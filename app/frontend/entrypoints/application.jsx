import React from 'react'
import { createRoot } from 'react-dom/client'
import '@hotwired/turbo-rails'

function App() {
  return (
    <div className="p-6 text-slate-800">
      Hello World
    </div>
  )
}

const container = document.getElementById('root')
if (container) {
  const root = createRoot(container)
  root.render(<App />)
}
