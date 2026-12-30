# Covers

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Covers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantExtension/SmallField/Covers](../SmallField/Covers.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Main](Main.lean) → [SmallField/Covers](../SmallField/Covers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem closure_stable [Tensor L] (closure : IsClosure m.range ⊤) (τ : SitedFieldEmbedding M L) {F : SubField L} (σ : PartialFieldEmb F L) (α : SitedFieldEmbedding K K)
~~~

From [GroupSurjective.lean](GroupSurjective.lean#L88) at line 88

~~~lean
theorem exists_extends (le : j.range ≤ N'.field) : ∃ f, Extends N N' j f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupSurjective.lean](GroupSurjective.lean) | [<code>KeepsTheta</code>](GroupSurjective.lean#L14) | [<code>exists_extends</code>](GroupSurjective.lean#L88) | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>closure_stable</code>](Main.lean#L19) | [GroupSurjective](GroupSurjective.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| Points.lean | 1 | [ConstantExtension/Points](../Points.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| PrimeTransport.lean | 1 | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| Statement.lean | 1 | [ConstantExtension/Statement](../Statement.lean) → [Covers/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 1 | [Covers/GroupSurjective](GroupSurjective.lean) → [Group/ExtensionInvariance](../../../LanglandsGroup/Group/ExtensionInvariance.lean) |
| SmallField | 1 | [Covers/Main](Main.lean) → [SmallField/Covers](../SmallField/Covers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
