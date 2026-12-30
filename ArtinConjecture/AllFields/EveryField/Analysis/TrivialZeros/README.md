# Trivial Zeros

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.TrivialZeros</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,084 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/LinearForm/Zeros](../LinearForm/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[TrivialZeros/Main](Main.lean) → [LinearForm/Zeros](../LinearForm/Zeros.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L192) at line 192

~~~lean
theorem eig_companion (ho : P.o = false) (h0 : algebraMap (NormalClosureIntegers K)[X] B .X = 0) (hϖ : IsUnif ϖ q) (hn : n ≠ 0)
~~~

From [HeckeMonoid.lean](HeckeMonoid.lean#L82) at line 82

~~~lean
theorem tt_dilate {𝔈 : Curve p} (F : Model 𝔈 K) {V : Type} [NormedAddCommGroup V] [NormedSpace ℂ_[p] V] [CompleteSpace V] [IsUltrametricDist V] {f : GL (Fin N) K → V} {s h c}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coset.lean](Coset.lean) | [<code>Tr</code>](Coset.lean#L10) | [<code>IsPlus.sum</code>](Coset.lean#L85) | [Measure/UltrametricEstimates](../Measure/UltrametricEstimates.lean) |
| [OrthonormalBases.lean](OrthonormalBases.lean) | [<code>PadicOrthonormalBasis</code>](OrthonormalBases.lean#L9) | [<code>hasSum_near</code>](OrthonormalBases.lean#L182) | [TwoVariables/TestVectorLimit](../MatrixCoefficients/TwoVariables/TestVectorLimit.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Good</code>](Coordinates.lean#L18) | [<code>Good.link</code>](Coordinates.lean#L179) | [OrthonormalBases](OrthonormalBases.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Extends</code>](Hecke.lean#L16) | [<code>Extends.hec</code>](Hecke.lean#L92) | [Coordinates](Coordinates.lean) |
| [Measures.lean](Measures.lean) | [<code>zm</code>](Measures.lean#L10) | [<code>exists_dat</code>](Measures.lean#L13) | [Coordinates](Coordinates.lean) |
| [Dominance.lean](Dominance.lean) | [<code>IsCut</code>](Dominance.lean#L25) | [<code>Sing.under</code>](Dominance.lean#L88) | [CriticalModule/Overconvergence](../CriticalModule/Overconvergence.lean) |
| [HeckeMonoid.lean](HeckeMonoid.lean) | [<code>sg</code>](HeckeMonoid.lean#L55) | [<code>tt_dilate</code>](HeckeMonoid.lean#L82) | [Dominance](Dominance.lean) |
| [Main.lean](Main.lean) | [<code>integersToCoefficientField</code>](Main.lean#L17) | [<code>eig_companion</code>](Main.lean#L192) | [HeckeMonoid](HeckeMonoid.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryVector | 2 | [BoundaryVector/Monomials](../BoundaryVector/Monomials.lean) → [TrivialZeros/HeckeMonoid](HeckeMonoid.lean) |
| MatrixCoefficients | 2 | [TwoVariables/TestVectorLimit](../MatrixCoefficients/TwoVariables/TestVectorLimit.lean) → [TrivialZeros/Dominance](Dominance.lean) |
| Classical | 1 | [Classical/CentralActionLattice](../Classical/CentralActionLattice.lean) → [TrivialZeros/Dominance](Dominance.lean) |
| CriticalModule | 1 | [CriticalModule/Overconvergence](../CriticalModule/Overconvergence.lean) → [TrivialZeros/Dominance](Dominance.lean) |
| Dirac | 1 | [Dirac/DistributionRules](../Dirac/DistributionRules.lean) → [TrivialZeros/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearForm | 1 | [TrivialZeros/Main](Main.lean) → [LinearForm/Zeros](../LinearForm/Zeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
