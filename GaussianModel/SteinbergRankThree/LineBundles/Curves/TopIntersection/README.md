# Top Intersection

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.TopIntersection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 269 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LeadingTerm/TopFormProduct](../../Isogeny/LeadingTerm/TopFormProduct.lean). Follow that import in reverse to see the surrounding argument.

[TopIntersection/Main](Main.lean) → [LeadingTerm/TopFormProduct](../../Isogeny/LeadingTerm/TopFormProduct.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem NefGradedModule.Flat.exists_top {n} (t : T.Flat) (d : T.HasDim n) : ∃ B : _ →+ MultilinearMap ℤ (fun _ : Fin n => M.Λ) ℝ, T.IsTop B := by
~~~

From [Cocycle.lean](Cocycle.lean#L42) at line 42

~~~lean
theorem Counts.cocycle (t : T.Flat) (p : 0 ≤ δ) (q : 0 ≤ ε) (h : Counts T δ L) (h' : Counts T ε L') (k : Counts T (δ + ε) L'') (x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingForm.lean](LeadingForm.lean) | [<code>polys</code>](LeadingForm.lean#L9) | [<code>leading_apply</code>](LeadingForm.lean#L42) | [RegularModules/ConePolynomials](../RegularModules/ConePolynomials.lean) |
| [EulerKoszulExactness.lean](EulerKoszulExactness.lean) | [<code>below</code>](EulerKoszulExactness.lean#L28) | [<code>euler_of_generates</code>](EulerKoszulExactness.lean#L79) | [RegularModules/Basic](../RegularModules/Basic.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>Counts</code>](Cocycle.lean#L20) | [<code>Counts.cocycle</code>](Cocycle.lean#L42) | [LeadingForm](LeadingForm.lean) |
| [Main.lean](Main.lean) | [<code>NefGradedModule.IsTop</code>](Main.lean#L13) | [<code>NefGradedModule.Flat.exists_top</code>](Main.lean#L24) | [Cocycle](Cocycle.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularModules | 3 | [RegularModules/Basic](../RegularModules/Basic.lean) → [TopIntersection/EulerKoszulExactness](EulerKoszulExactness.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) → [TopIntersection/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [TopIntersection/Main](Main.lean) → [Quotient/SurfaceForm](../../IntersectionForm/Quotient/SurfaceForm.lean) |
| FlatModuleNumbers | 1 | [TopIntersection/Main](Main.lean) → [FlatModuleNumbers/StateCocycles](../FlatModuleNumbers/StateCocycles.lean) |
| IntersectionNumber | 1 | [TopIntersection/Main](Main.lean) → [IntersectionNumber/Locality](../../IntersectionNumber/Locality.lean) |
| Isogeny | 1 | [TopIntersection/Main](Main.lean) → [LeadingTerm/TopFormProduct](../../Isogeny/LeadingTerm/TopFormProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
