# Reduction

[Project guide](../../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part03.Reduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part03/Lemmas/Part03](../Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part03](../Lemmas/Part03.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L15) at line 15

~~~lean
def CarriesOuterActionModulo (α : P → P) (N : Subgroup P) : Prop := ∀ e e', π e = π' e' → ∃ q, ∀ y z z', j z = e * j y * e⁻¹ → j' z' = e' * j' (α y) * e'⁻¹ → (q * α z * q⁻¹)⁻¹ * z' ∈ N
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>CarriesOuterActionModulo</code>](Part01.lean#L15) | — | [Reduction/Part02](../../Reduction/Part02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 2 | [Reduction/Part02](../../Reduction/Part02.lean) → [Reduction/Part01](Part01.lean) |
| MainResults.lean | 1 | [Part03/MainResults](../MainResults.lean) → [Reduction/Part01](Part01.lean) |
| MarkedGroups | 1 | [MarkedGroups/DoubleDefs](../../../../MarkedGroups/DoubleDefs.lean) → [Reduction/Part01](Part01.lean) |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../../../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 7 | [Reduction/Part01](Part01.lean) → [Lemmas/Part03](../Lemmas/Part03.lean) |
| LocalAction | 2 | [Reduction/Part01](Part01.lean) → [LocalAction/Part02](../LocalAction/Part02.lean) |
| Combination.lean | 1 | [Reduction/Part01](Part01.lean) → [Part03/Combination](../Combination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
