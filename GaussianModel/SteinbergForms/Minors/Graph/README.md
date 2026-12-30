# Graph

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Graph</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Minors/MatchingRelation](../MatchingRelation.lean). Follow that import in reverse to see the surrounding argument.

[Graph/Main](Main.lean) → [Minors/MatchingRelation](../MatchingRelation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem exists_family (fits : ∀ e, M.Fits e) (e : Edge ι) (sparse : Sparse (ℓ * horizon * ℓ * (ℓ * horizon * ℓ)) e.U) :
~~~

From [HalfSpaceChernPolynomial.lean](HalfSpaceChernPolynomial.lean#L124) at line 124

~~~lean
theorem IsTangent.map_eq {e h Q} (t : IsTangent (e false) Q) (o : Germ ι) {A} (near : ∀ z ∈ A, logGap (couple e h true z) (couple e h false z) < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrothendieckRelation.lean](GrothendieckRelation.lean) | [<code>Lesser</code>](GrothendieckRelation.lean#L14) | [<code>grothendieck</code>](GrothendieckRelation.lean#L104) | [Currents/UnitMultiples](../Currents/UnitMultiples.lean) |
| [DiagonalNorm.lean](DiagonalNorm.lean) | — | [<code>Germ.prod_roots</code>](DiagonalNorm.lean#L67) | [GrothendieckRelation](GrothendieckRelation.lean) |
| [HalfSpaceChernPolynomial.lean](HalfSpaceChernPolynomial.lean) | [<code>couple</code>](HalfSpaceChernPolynomial.lean#L11) | [<code>IsTangent.map_eq</code>](HalfSpaceChernPolynomial.lean#L124) | [DiagonalNorm](DiagonalNorm.lean) |
| [Main.lean](Main.lean) | [<code>theta</code>](Main.lean#L12) | [<code>exists_family</code>](Main.lean#L66) | [HalfSpaceChernPolynomial](HalfSpaceChernPolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicKernelCocycle.lean | 1 | [Minors/AutomorphicKernelCocycle](../AutomorphicKernelCocycle.lean) → [Graph/Main](Main.lean) |
| Currents | 1 | [Currents/UnitMultiples](../Currents/UnitMultiples.lean) → [Graph/GrothendieckRelation](GrothendieckRelation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatchingRelation.lean | 1 | [Graph/Main](Main.lean) → [Minors/MatchingRelation](../MatchingRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
