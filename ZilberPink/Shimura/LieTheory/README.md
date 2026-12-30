# Lie Theory

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.LieTheory</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 42 def, 4 structure, 1 inductive.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/HermitianDomains/Chart](../HermitianDomains/Chart.lean). Follow that import in reverse to see the surrounding argument.

[LieTheory/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L20) at line 20

~~~lean
structure IsSpectralFrame (J b : Fin n → ℝ) {s : ℕ} (t : Fin s → ℝ) (c : Fin s → Fin n → ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsSpectralFrame</code>](Statements.lean#L20) | — | [Shimura/Reduction](../Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianType | 1 | [Statements/ZilberPink](../../AbelianType/Statements/ZilberPink.lean) → [LieTheory/Statements](Statements.lean) |
| Reduction.lean | 1 | [Shimura/Reduction](../Reduction.lean) → [LieTheory/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermitianDomains | 2 | [LieTheory/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) |
| Analysis | 1 | [LieTheory/Statements](Statements.lean) → [Analysis/Statements](../Analysis/Statements.lean) |
| Assembly | 1 | [LieTheory/Statements](Statements.lean) → [Assembly/Descent](../Assembly/Descent.lean) |
| Structure | 1 | [LieTheory/Statements](Statements.lean) → [Structure/Statements](../Structure/Statements.lean) |
| Transport | 1 | [LieTheory/Statements](Statements.lean) → [Transport/Iface](../Transport/Iface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
