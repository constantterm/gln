# Local Eigenvalues

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.LocalEigenvalues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [GeneratorDensity](GeneratorDensity.lean), imported by [AllFields/GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean). Follow that import in reverse to see the surrounding argument.

[LocalEigenvalues/GeneratorDensity](GeneratorDensity.lean) → [GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneratorDensity.lean](GeneratorDensity.lean#L49) at line 49

~~~lean
theorem existsUnique_chart {n : ℕ} {c : R[X]} {η : Fin (n + 1) → R}
~~~

From [PadicPowers.lean](PadicPowers.lean#L102) at line 102

~~~lean
theorem exists_eigenHom (hp : (p : R) ∈ maximalIdeal R) (hc : c.Monic) (hc1 : c.map (residue R) = (X - 1) ^ (n + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>resDeg_step</code>](ResidueDegree.lean#L9) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [TriangularConjugation.lean](TriangularConjugation.lean) | [<code>triAlg</code>](TriangularConjugation.lean#L16) | [<code>conj_tri</code>](TriangularConjugation.lean#L57) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>exists_eigenHom</code>](PadicPowers.lean#L102) | [NormRelations/Divisibility](../../../SolubleLayers/LinearMethod/Families/NormRelations/Divisibility.lean) |
| [GeneratorDensity.lean](GeneratorDensity.lean) | — | [<code>existsUnique_chart</code>](GeneratorDensity.lean#L49) | [PadicPowers](PadicPowers.lean) |
| [EigenvalueHomomorphism.lean](EigenvalueHomomorphism.lean) | — | [<code>exists_hom</code>](EigenvalueHomomorphism.lean#L16) | [GeneratorDensity](GeneratorDensity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → [LocalEigenvalues/PadicPowers](PadicPowers.lean) |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [LocalEigenvalues/PadicPowers](PadicPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [LocalEigenvalues/EigenvalueHomomorphism](EigenvalueHomomorphism.lean) → [GaloisPoints/Restriction](../../../AllFields/GaloisPoints/Restriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
