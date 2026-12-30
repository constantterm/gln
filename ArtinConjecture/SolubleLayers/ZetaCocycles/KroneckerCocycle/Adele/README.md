# Adele

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Adele</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 731 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 5 instance, 92 theorem.

## Reading path

One exit from this directory is [StrongApproximation](StrongApproximation.lean), imported by [Complexes/OrdinaryChains/AdelicCoordinates](../../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Adele/StrongApproximation](StrongApproximation.lean) → [OrdinaryChains/AdelicCoordinates](../../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StrongApproximation.lean](StrongApproximation.lean#L200) at line 200

~~~lean
theorem denseRange_algebraMap : DenseRange (algebraMap k (Af k)) :=
~~~

From [Lattice.lean](Lattice.lean#L146) at line 146

~~~lean
theorem lat_mem_nhds (hL : tors L = X.M n) : {x | emb X.Φ x ∈ L} ∈ (𝓝 0).comap (X.co (n := n)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>instCompactSpaceElemAdicCompletionRingOfIntegersCoeValuationSubringAdicCompletionIntegers</code>](StrongApproximation.lean#L41) | [<code>denseRange_algebraMap</code>](StrongApproximation.lean#L200) | [KroneckerCocycle/TowerDefs](../TowerDefs.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>eQ</code>](AdditiveCharacter.lean#L9) | [<code>relIndex_box</code>](AdditiveCharacter.lean#L116) | [StrongApproximation](StrongApproximation.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>lat_mem_nhds</code>](Lattice.lean#L146) | [StrongApproximation](StrongApproximation.lean) |
| [PadicEmbeddings.lean](PadicEmbeddings.lean) | — | [<code>continuous_test</code>](PadicEmbeddings.lean#L104) | [StrongApproximation](StrongApproximation.lean) |
| [PartialFourierTransform.lean](PartialFourierTransform.lean) | [<code>haar</code>](PartialFourierTransform.lean#L28) | [<code>exists_fourier</code>](PartialFourierTransform.lean#L109) | [PadicEmbeddings](PadicEmbeddings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerDefs.lean | 1 | [KroneckerCocycle/TowerDefs](../TowerDefs.lean) → [Adele/StrongApproximation](StrongApproximation.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 15 | [Adele/PadicEmbeddings](PadicEmbeddings.lean) → [GaloisKatzMeasure/Weights](../../../../AllFieldsProofs/LFunctions/GaloisKatzMeasure/Weights.lean) |
| AllFields | 8 | [Adele/StrongApproximation](StrongApproximation.lean) → [OrdinaryChains/AdelicCoordinates](../../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean) |
| LinearMethod | 6 | [Adele/AdditiveCharacter](AdditiveCharacter.lean) → [FiniteDomination/AdelicLattices](../../../LinearMethod/ZetaOperator/FiniteDomination/AdelicLattices.lean) |
| AutomorphicForms | 3 | [Adele/StrongApproximation](StrongApproximation.lean) → [ModerateGrowth/Main](../../../AutomorphicForms/AutomorphicFamilies/ModerateGrowth/Main.lean) |
| Adele.lean | 2 | [Adele/Lattice](Lattice.lean) → [KroneckerCocycle/Adele](../Adele.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
