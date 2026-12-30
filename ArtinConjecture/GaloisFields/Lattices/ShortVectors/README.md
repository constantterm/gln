# Short Vectors

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.ShortVectors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 648 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem, 3 lemma.

## Reading path

One exit from this directory is [HadamardGeneralField](HadamardGeneralField.lean), imported by [LinearMethod/RelativeCycles/Independence](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean). Follow that import in reverse to see the surrounding argument.

[ShortVectors/HadamardGeneralField](HadamardGeneralField.lean) → [RelativeCycles/Independence](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HadamardGeneralField.lean](HadamardGeneralField.lean#L8) at line 8

~~~lean
theorem ArtinGalois.HomologousChainsHadamardShortVectors.hadamardShortLatticeVectorsAtPoint_holds : ArtinGalois.HomologousChainsHadamardShortVectors.HadamardShortLatticeVectorsAtPoint := by
~~~

From [LatticeVectorAnnihilator.lean](LatticeVectorAnnihilator.lean#L127) at line 127

~~~lean
theorem ArtinGalois.LabelledCapChange.hadamardShortLatticeVectorsSubspace_holds : ArtinGalois.LabelledCapChange.HadamardShortLatticeVectorsSubspace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HadamardDependence.lean](HadamardDependence.lean) | — | [<code>ArtinGalois.HadamardMahlerCover.hadamardShortColumnsDependent_holds</code>](HadamardDependence.lean#L57) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [ShortLatticeVectorsFreeness.lean](ShortLatticeVectorsFreeness.lean) | — | [<code>stab</code>](ShortLatticeVectorsFreeness.lean#L124) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [LatticeVectorAnnihilator.lean](LatticeVectorAnnihilator.lean) | — | [<code>ArtinGalois.LabelledCapChange.hadamardShortLatticeVectorsSubspace_holds</code>](LatticeVectorAnnihilator.lean#L127) | [ShortRegion/Hadamard](../ShortRegion/Hadamard.lean) |
| [ShortLatticeVectorsNearPoint.lean](ShortLatticeVectorsNearPoint.lean) | — | [<code>scaleFreeLength_act</code>](ShortLatticeVectorsNearPoint.lean#L108) | [ShortLatticeVectorsFreeness](ShortLatticeVectorsFreeness.lean) |
| [ShortestVectorLabelling.lean](ShortestVectorLabelling.lean) | [<code>orb</code>](ShortestVectorLabelling.lean#L61) | [<code>ArtinGalois.FundamentalChainRealization.shortestVectorLabellingExists_holds</code>](ShortestVectorLabelling.lean#L124) | [ShortLatticeVectorsFreeness](ShortLatticeVectorsFreeness.lean) |
| [HadamardGeneralField.lean](HadamardGeneralField.lean) | — | [<code>ArtinGalois.HomologousChainsHadamardShortVectors.hadamardShortLatticeVectorsAtPoint_holds</code>](HadamardGeneralField.lean#L8) | [LatticeVectorAnnihilator](LatticeVectorAnnihilator.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ChainIndependence/GeneralNumberField](../../Statements/ChainIndependence/GeneralNumberField.lean) → [ShortVectors/HadamardGeneralField](HadamardGeneralField.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShortVectors/LatticeVectorAnnihilator](LatticeVectorAnnihilator.lean) |
| Assembly | 1 | [FundamentalChain/FineChain](../../Assembly/FundamentalChain/FineChain.lean) → [ShortVectors/ShortLatticeVectorsNearPoint](ShortLatticeVectorsNearPoint.lean) |
| MahlerCriterion | 1 | [MahlerCriterion/LatticeLengthInvariance](../MahlerCriterion/LatticeLengthInvariance.lean) → [ShortVectors/ShortLatticeVectorsFreeness](ShortLatticeVectorsFreeness.lean) |
| ShortRegion | 1 | [ShortRegion/Hadamard](../ShortRegion/Hadamard.lean) → [ShortVectors/LatticeVectorAnnihilator](LatticeVectorAnnihilator.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 6 | [ShortVectors/HadamardGeneralField](HadamardGeneralField.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) |
| SolubleLayers | 3 | [ShortVectors/HadamardGeneralField](HadamardGeneralField.lean) → [RelativeCycles/Independence](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean) |
| Analysis | 2 | [ShortVectors/LatticeVectorAnnihilator](LatticeVectorAnnihilator.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) |
| BumpFunction | 1 | [ShortVectors/ShortLatticeVectorsNearPoint](ShortLatticeVectorsNearPoint.lean) → [BumpFunction/NoShortVectors](../BumpFunction/NoShortVectors.lean) |
| ShortRegion | 1 | [ShortVectors/HadamardDependence](HadamardDependence.lean) → [ShortRegion/Hadamard](../ShortRegion/Hadamard.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
