# Index Divides Rank

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.IndexDividesRank</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 3 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndexDividesRank/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem ranksWithAlgebraicConstants_of_hilbertFunction (bf : BoundedFunctionRingProperties) (hf : RankEqHilbertFunctionDifference) : RanksWithAlgebraicConstants := by
~~~

From [AdaptedBasis.lean](AdaptedBasis.lean#L50) at line 50

~~~lean
theorem exists_characterBasis_adapted_to_map {x' : I' → W} {χ' : W →* MvPowerSeries I' ℤ_[p]} (u' : IsUniversalCharacterBasis x' χ') (k : V →* W) (c : Continuous k) {e : ℕ} (h : ∀ w, w ^ p ^ e ∈ k.range) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>exists_characterBasis_adapted_to_map</code>](AdaptedBasis.lean#L50) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [RestrictionKernel.lean](RestrictionKernel.lean) | [<code>constantsEmbedding₃</code>](RestrictionKernel.lean#L9) | [<code>ker_functionRingMap_eq_span_X</code>](RestrictionKernel.lean#L120) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [SemilinearModules.lean](SemilinearModules.lean) | [<code>dvdSemilinearRank</code>](SemilinearModules.lean#L21) | [<code>dvdSemilinearRank_mul_of_graded_pieces</code>](SemilinearModules.lean#L88) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [Induction.lean](Induction.lean) | [<code>functionRingConj</code>](Induction.lean#L16) | [<code>dvdSemilinearRank_functionRingConj_relIndex</code>](Induction.lean#L20) | [SemilinearModules](SemilinearModules.lean) |
| [Main.lean](Main.lean) | — | [<code>ranksWithAlgebraicConstants_of_hilbertFunction</code>](Main.lean#L57) | [Induction](Induction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 4 | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) → [IndexDividesRank/AdaptedBasis](AdaptedBasis.lean) |
| IrreducibleLayers | 2 | [SemilinearAction/RationalPart](../../../IrreducibleLayers/SurfaceGroupCase/SemilinearAction/RationalPart.lean) → [IndexDividesRank/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrderCharacters | 1 | [IndexDividesRank/AdaptedBasis](AdaptedBasis.lean) → [FiniteOrderCharacters/KernelDomain](../../FiniteOrderCharacters/KernelDomain.lean) |
| InfiniteGeometricImage | 1 | [IndexDividesRank/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../../InfiniteGeometricImage/FixedPoints.lean) |
| Main.lean | 1 | [IndexDividesRank/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| TriangularCocycles | 1 | [IndexDividesRank/Main](Main.lean) → [TriangularCocycles/Main](../../TriangularCocycles/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
