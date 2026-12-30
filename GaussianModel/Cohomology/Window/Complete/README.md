# Complete

[Project guide](../../../../README.md) · [Up to Window](../README.md)

<code>GaussianModel.Cohomology.Window.Complete</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 482 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Commutant](Commutant.lean), imported by [Cohomology/Window/Complete](../Complete.lean). Follow that import in reverse to see the surrounding argument.

[Complete/Commutant](Commutant.lean) → [Window/Complete](../Complete.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Commutant.lean](Commutant.lean#L45) at line 45

~~~lean
theorem Pairing.exists_commutant [OpField F] [Algebra k F] (P : Pairing k F R N) (u : Matrix ι ι k →ₐ[k] F) :
~~~

From [Corner.lean](Corner.lean#L114) at line 114

~~~lean
theorem isKernel {u : FormMatrixWithCoefficients X B} (h : u.IsKernel d) : (matrix ψ u).IsKernel d' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corner.lean](Corner.lean) | [<code>IsCornerOf</code>](Corner.lean#L11) | [<code>isKernel</code>](Corner.lean#L114) | [Window/Sheaf](../Sheaf.lean) |
| [Series.lean](Series.lean) | [<code>WindowAlgebraModule.scaled</code>](Series.lean#L10) | [<code>divide</code>](Series.lean#L112) | [Window/ExternalProduct](../ExternalProduct.lean) |
| [Commutant.lean](Commutant.lean) | — | [<code>Pairing.exists_commutant</code>](Commutant.lean#L45) | [Product/Sites](../../Classes/Product/Sites.lean) |
| [Signs.lean](Signs.lean) | — | [<code>exists_reach</code>](Signs.lean#L145) | [Series](Series.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rank | 3 | [Rank/Basic](../../Rank/Basic.lean) → [Complete/Commutant](Commutant.lean) |
| Classes | 2 | [LineBundles/Ordinary](../../Classes/LineBundles/Ordinary.lean) → [Complete/Signs](Signs.lean) |
| Ray | 2 | [Ray/Exact](../Ray/Exact.lean) → [Complete/Signs](Signs.lean) |
| ExternalProduct.lean | 1 | [Window/ExternalProduct](../ExternalProduct.lean) → [Complete/Series](Series.lean) |
| Ramanujan | 1 | [Koszul/LeftResolution](../../../Ramanujan/Variety/Koszul/LeftResolution.lean) → [Complete/Signs](Signs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complete.lean | 3 | [Complete/Commutant](Commutant.lean) → [Window/Complete](../Complete.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
