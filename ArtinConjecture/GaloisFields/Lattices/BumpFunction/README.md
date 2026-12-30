# Bump Function

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.BumpFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 699 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/RelativeChains/RelativeVanishing](../../Topology/RelativeChains/RelativeVanishing.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunction/Main](Main.lean) → [RelativeChains/RelativeVanishing](../../Topology/RelativeChains/RelativeVanishing.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.ConeIntegralRelativeDegree.bumpEx_holds : ArtinGalois.ConeIntegralRelativeDegree.BumpEx := by
~~~

From [TentFunction.lean](TentFunction.lean#L83) at line 83

~~~lean
theorem Fs_cont (hB : IsComponentBallChoice X c bx br) (b₀ q : FiniteAdelicGeneralLinear₂ K N ⧸ X.U) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularForm.lean](TriangularForm.lean) | [<code>LocalTriangularForm</code>](TriangularForm.lean#L74) | [<code>lat_bound</code>](TriangularForm.lean#L131) | [ShortRegion/ArithmeticGeometricMean](../ShortRegion/ArithmeticGeometricMean.lean) |
| [BalancedPoint.lean](BalancedPoint.lean) | [<code>tt</code>](BalancedPoint.lean#L22) | [<code>pt_good</code>](BalancedPoint.lean#L71) | [TriangularForm](TriangularForm.lean) |
| [NoShortVectors.lean](NoShortVectors.lean) | — | [<code>good_ball</code>](NoShortVectors.lean#L61) | [BalancedPoint](BalancedPoint.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>componentOrbitSetoid</code>](FundamentalDomain.lean#L11) | [<code>D_FD</code>](FundamentalDomain.lean#L77) | [NoShortVectors](NoShortVectors.lean) |
| [TentFunction.lean](TentFunction.lean) | [<code>psi</code>](TentFunction.lean#L11) | [<code>Fs_cont</code>](TentFunction.lean#L83) | [FundamentalDomain](FundamentalDomain.lean) |
| [NonzeroIntegral.lean](NonzeroIntegral.lean) | [<code>hh</code>](NonzeroIntegral.lean#L28) | [<code>int_ne</code>](NonzeroIntegral.lean#L76) | [TentFunction](TentFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeIntegralRelativeDegree.bumpEx_holds</code>](Main.lean#L8) | [NonzeroIntegral](NonzeroIntegral.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ConeAction](../../AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) → [BumpFunction/NoShortVectors](NoShortVectors.lean) |
| Adeles | 1 | [LevelSubgroups/ConjugateStandard](../../Adeles/LevelSubgroups/ConjugateStandard.lean) → [BumpFunction/TriangularForm](TriangularForm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BumpFunction/TriangularForm](TriangularForm.lean) |
| Functoriality | 1 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [BumpFunction/TriangularForm](TriangularForm.lean) |
| MahlerCriterion | 1 | [MahlerCriterion/LatticeLengthInvariance](../MahlerCriterion/LatticeLengthInvariance.lean) → [BumpFunction/TriangularForm](TriangularForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [BumpFunction/TentFunction](TentFunction.lean) → [RelativeCycles/BumpFunction](../../../SolubleLayers/LinearMethod/RelativeCycles/BumpFunction.lean) |
| Topology | 1 | [BumpFunction/Main](Main.lean) → [RelativeChains/RelativeVanishing](../../Topology/RelativeChains/RelativeVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
