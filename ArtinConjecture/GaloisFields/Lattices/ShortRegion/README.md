# Short Region

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.ShortRegion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem, 12 lemma.

## Reading path

One exit from this directory is [Hadamard](Hadamard.lean), imported by [Lattices/ShortVectors/LatticeVectorAnnihilator](../ShortVectors/LatticeVectorAnnihilator.lean). Follow that import in reverse to see the surrounding argument.

[ShortRegion/Hadamard](Hadamard.lean) → [ShortVectors/LatticeVectorAnnihilator](../ShortVectors/LatticeVectorAnnihilator.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hadamard.lean](Hadamard.lean#L145) at line 145

~~~lean
theorem ArtinGalois.FundamentalChainRealization.boundarySimplexLabelsNotSpanning_holds : ArtinGalois.FundamentalChainRealization.BoundarySimplexLabelsNotSpanning := by
~~~

From [EmptyRankOne.lean](EmptyRankOne.lean#L9) at line 9

~~~lean
theorem shortEmpty1 : ShortEmpty1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hadamard.lean](Hadamard.lean) | — | [<code>ArtinGalois.FundamentalChainRealization.boundarySimplexLabelsNotSpanning_holds</code>](Hadamard.lean#L145) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [CutOff.lean](CutOff.lean) | [<code>CutOff</code>](CutOff.lean#L9) | [<code>join</code>](CutOff.lean#L21) | [LocallySymmetricSpaces/BorelVanishingNearCusps](../../Statements/LocallySymmetricSpaces/BorelVanishingNearCusps.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>inv_abs_norm_le_adet</code>](DeterminantBound.lean#L60) | [CutOff](CutOff.lean) |
| [ArithmeticGeometricMean.lean](ArithmeticGeometricMean.lean) | — | [<code>arithmeticGeometricMean_key_card_le</code>](ArithmeticGeometricMean.lean#L45) | [DeterminantBound](DeterminantBound.lean) |
| [EmptyRankOne.lean](EmptyRankOne.lean) | — | [<code>shortEmpty1</code>](EmptyRankOne.lean#L9) | [ArithmeticGeometricMean](ArithmeticGeometricMean.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShortRegion/Hadamard](Hadamard.lean) |
| Statements | 2 | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) → [ShortRegion/Hadamard](Hadamard.lean) |
| MahlerCriterion | 1 | [MahlerCriterion/LatticeLengthInvariance](../MahlerCriterion/LatticeLengthInvariance.lean) → [ShortRegion/Hadamard](Hadamard.lean) |
| ShortVectors | 1 | [ShortVectors/HadamardDependence](../ShortVectors/HadamardDependence.lean) → [ShortRegion/Hadamard](Hadamard.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [ShortRegion/EmptyRankOne](EmptyRankOne.lean) → [ChainIndependence/ShortVerticesNonSpanning](../../Topology/ChainIndependence/ShortVerticesNonSpanning.lean) |
| BumpFunction | 1 | [ShortRegion/ArithmeticGeometricMean](ArithmeticGeometricMean.lean) → [BumpFunction/TriangularForm](../BumpFunction/TriangularForm.lean) |
| ShortVectors | 1 | [ShortRegion/Hadamard](Hadamard.lean) → [ShortVectors/LatticeVectorAnnihilator](../ShortVectors/LatticeVectorAnnihilator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
