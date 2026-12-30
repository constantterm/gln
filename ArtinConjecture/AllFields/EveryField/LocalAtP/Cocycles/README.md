# Cocycles

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Cocycles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 512 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [BasePointConstruction/Induction/Part03](../BasePointConstruction/Induction/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/Nodes](Nodes.lean) → [Induction/Part03](../BasePointConstruction/Induction/Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nodes.lean](Nodes.lean#L122) at line 122

~~~lean
theorem step2 {ι ν : Type} (s : Seeds D) (h : ∀ v : D.K.Prime, v.place ∈ A.set → s.γ (frob v) ≠ 0 ∧ s.γ' (frob v) ≠ 0 ∧ s.γ₁ (frob v) ≠ 0)
~~~

From [Class.lean](Class.lean#L133) at line 133

~~~lean
theorem exists_class (f : R →+* κ) (hf : ∀ r, f r = 0 ↔ r ∈ 𝔮) (ne : ∃ g ∈ D.Γ, ψ₁ g - ψ₂ g ∉ 𝔮) {P P' : D.K.Prime → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | [<code>IsPrim</code>](Count.lean#L116) | [<code>exists_prim</code>](Count.lean#L159) | [Duality/PoitouTate](../../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [Class.lean](Class.lean) | [<code>IsChar</code>](Class.lean#L11) | [<code>exists_class</code>](Class.lean#L133) | [Count](Count.lean) |
| [Nodes.lean](Nodes.lean) | [<code>ser</code>](Nodes.lean#L45) | [<code>step2</code>](Nodes.lean#L122) | [Class](Class.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnticyclotomicBase | 1 | [AnticyclotomicBase/InitialPoints](../AnticyclotomicBase/InitialPoints.lean) → [Cocycles/Class](Class.lean) |
| SolubleLayers | 1 | [Duality/PoitouTate](../../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [Cocycles/Count](Count.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePointConstruction | 3 | [Cocycles/Nodes](Nodes.lean) → [Induction/Part03](../BasePointConstruction/Induction/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
