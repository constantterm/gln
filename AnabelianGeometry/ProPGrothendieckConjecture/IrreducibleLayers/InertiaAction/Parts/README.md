# Parts

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 14 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [InertiaAction/Cocycles/WeakLimits](../Cocycles/WeakLimits.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Cocycles/WeakLimits](../Cocycles/WeakLimits.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L191) at line 191

~~~lean
theorem foxDerivativeLimit_key : ∃ (κ : Type) (U : Ultrafilter κ) (w : κ → I → FreeGroup I) (m : κ → _), (∀ i, Tendsto (fun z => π (w z i)) U (𝓝 (v (π (.of i))))) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>isTwistedCocycle</code>](Part01.lean#L10) | [<code>foxDerivativeLimit_key</code>](Part01.lean#L191) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 1 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Parts/Part01](Part01.lean) |
| Statements | 1 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycles | 1 | [Parts/Part01](Part01.lean) → [Cocycles/WeakLimits](../Cocycles/WeakLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
