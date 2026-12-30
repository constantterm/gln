# Products

[Project guide](../../../../../README.md) · [Up to Bases](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.Bases.Products</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GenericSurface/Bases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Products/Defs](Defs.lean) → [Bases/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def GenericSurface.HasProducts {Ω : Lin} [Tensor Ω] (S : GenericSurface Ω) : Prop := ∃ C : ℝ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GenericSurface.HasProducts</code>](Defs.lean#L9) | — | [Bases/WeightedSize](../WeightedSize.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [BaseChange/Defs](../../../BaseChange/Defs.lean) → [Products/Defs](Defs.lean) |
| MaassForms | 1 | [StableHull/Defs](../../../../MaassForms/Variety/StableHull/Defs.lean) → [Products/Defs](Defs.lean) |
| WeightedSize.lean | 1 | [Bases/WeightedSize](../WeightedSize.lean) → [Products/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatPointMass | 2 | [Products/Defs](Defs.lean) → [FatPointMass/Statements](../../../FatPointMass/Statements.lean) |
| Main.lean | 1 | [Products/Defs](Defs.lean) → [Bases/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
