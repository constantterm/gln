# Induction

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Induction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,668 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 32 def, 5 structure, 6 abbrev, 48 theorem.

## Reading path

One exit from this directory is [FirstDefs](FirstDefs.lean), imported by [BasePointConstruction/Sum/Family](../Sum/Family.lean). Follow that import in reverse to see the surrounding argument.

[Induction/FirstDefs](FirstDefs.lean) → [Sum/Family](../Sum/Family.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FirstDefs.lean](FirstDefs.lean#L40) at line 40

~~~lean
structure IsRootPre (s : Seeds D) (A : D.Cls) (a n : ℕ) {R' : Type} [CommRing R'] [Algebra O R'] [Algebra (R0 O n) R']
~~~

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
theorem step1 (s : Seeds D) {a n : ℕ} (f : Fin (n + 1) → R0 O n) (hf : ∀ x, MvPowerSeries.constantCoeff (f x) = 0 ∧ f x ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDimension.lean](PrimeDimension.lean) | — | [<code>exists_domain_surjective_isLocalHom_extension</code>](PrimeDimension.lean#L142) | [Normality/Nagata](../../../../../SolubleLayers/Algebra/Normality/Nagata.lean) |
| [FirstDefs.lean](FirstDefs.lean) | [<code>IsRootPre</code>](FirstDefs.lean#L40) | — | [AnticyclotomicBase/InitialPoints](../../AnticyclotomicBase/InitialPoints.lean) |
| [Height.lean](Height.lean) | [<code>inertiaFrobeniusEquation</code>](Height.lean#L114) | [<code>card_le_height_ker_constantCoeff</code>](Height.lean#L393) | [FirstDefs](FirstDefs.lean) |
| [Ring.lean](Ring.lean) | — | [<code>ringKrullDim_quotient_equations_le</code>](Ring.lean#L274) | [Height](Height.lean) |
| [Part03.lean](Part03.lean) | — | [<code>step2</code>](Part03.lean#L11) | [FirstDefs](FirstDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_nonunit_chart_deformedCharacter_tau</code>](Part02.lean#L12) | [Height](Height.lean) |
| [ThirdDefs.lean](ThirdDefs.lean) | [<code>rootChi</code>](ThirdDefs.lean#L14) | [<code>Mr_summand_le</code>](ThirdDefs.lean#L47) | [FirstDefs](FirstDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>step1</code>](Part01.lean#L13) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>step3</code>](Part04.lean#L16) | [ThirdDefs](ThirdDefs.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [CohenMacaulay/Dimension](../../../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [Induction/Height](Height.lean) |
| Deformation | 4 | [Deformation/Part01](../Deformation/Part01.lean) → [Induction/Part04](Part04.lean) |
| Points | 2 | [Points/BasePoint](../Points/BasePoint.lean) → [Induction/Part04](Part04.lean) |
| AnticyclotomicBase | 1 | [AnticyclotomicBase/InitialPoints](../../AnticyclotomicBase/InitialPoints.lean) → [Induction/FirstDefs](FirstDefs.lean) |
| Cocycles | 1 | [Cocycles/Nodes](../../Cocycles/Nodes.lean) → [Induction/Part03](Part03.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 15 | [Induction/ThirdDefs](ThirdDefs.lean) → [Deformation/Part01](../Deformation/Part01.lean) |
| Root | 15 | [Induction/FirstDefs](FirstDefs.lean) → [Root/Solution](../Root/Solution.lean) |
| Points | 9 | [Induction/FirstDefs](FirstDefs.lean) → [Points/ChainPoint](../Points/ChainPoint.lean) |
| Sum | 7 | [Induction/FirstDefs](FirstDefs.lean) → [Sum/Family](../Sum/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
