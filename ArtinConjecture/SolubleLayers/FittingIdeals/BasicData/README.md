# Basic Data

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.BasicData</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 10 structure, 13 abbrev, 24 instance, 180 theorem.

## Reading path

One exit from this directory is [LocalRank](LocalRank.lean), imported by [SolubleLayers/LinearMethod/LimitFieldLemmas](../../LinearMethod/LimitFieldLemmas.lean). Follow that import in reverse to see the surrounding argument.

[BasicData/LocalRank](LocalRank.lean) → [LinearMethod/LimitFieldLemmas](../../LinearMethod/LimitFieldLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Abelian.exists_rot`

In this directory, [BasicData.LayersAndProbes](LayersAndProbes.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : L . \mathsf{Abelian} )$

- $( a : \mathsf{ZMod} \thinspace p )$

The conclusion is

$$
\exists l \in L . U , D . \mathsf{rot} \thinspace l = a \land \mathsf{eps} \thinspace p \thinspace l = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Abelian.exists_rot
    (h : L.Abelian)
    (a : ZMod p) :
    ∃ l ∈ L.U, D.rot l = a ∧ eps p l = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodPrimes"]
    m1["LayersAndProbes"]
    m2["Generators"]
    m3["BasicData"]
    m4["Flags"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BasicData.GoodPrimes](GoodPrimes.lean) · [BasicData.LayersAndProbes](LayersAndProbes.lean) · [BasicData.Generators](Generators.lean) · [FittingIdeals.BasicData](../BasicData.lean) · [Bundles.Flags](../../LinearMethod/Bundles/Flags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussRing.lean](GaussRing.lean) | [<code>instPCompleteΛ'</code>](GaussRing.lean#L11) | — | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [GaussRingEmbedding.lean](GaussRingEmbedding.lean) | — | [<code>exists_𝔬_lift</code>](GaussRingEmbedding.lean#L29) | [GaussRing](GaussRing.lean) |
| [AnticyclotomicTorus.lean](AnticyclotomicTorus.lean) | [<code>IsAnticyclotomicChar</code>](AnticyclotomicTorus.lean#L6) | [<code>toTor_inertia</code>](AnticyclotomicTorus.lean#L89) | [LimitFields/Defs](../../SelmerGroups/LimitFields/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L5) | [<code>coe_σK</code>](Defs.lean#L149) | [AnticyclotomicTorus](AnticyclotomicTorus.lean) |
| [Basic.lean](Basic.lean) | [<code>IsModulus</code>](Basic.lean#L23) | [<code>Probe.coe_φK</code>](Basic.lean#L170) | [Defs](Defs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_generators</code>](Generators.lean#L125) | [Complexes/Axis](../Complexes/Axis.lean) |
| [LocalRank.lean](LocalRank.lean) | — | [<code>local_rank</code>](LocalRank.lean#L40) | [Complexes/Axis](../Complexes/Axis.lean) |
| [UniversalTwists.lean](UniversalTwists.lean) | [<code>MatRep.twistBy</code>](UniversalTwists.lean#L6) | [<code>CStable.mem_of_c_smul</code>](UniversalTwists.lean#L53) | [Complexes/Axis](../Complexes/Axis.lean) |
| [Representation.lean](Representation.lean) | — | [<code>θ₀_injective</code>](Representation.lean#L58) | [Generators](Generators.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>instNontrivialΓ</code>](GoodPrimes.lean#L31) | [<code>CStable.isStable</code>](GoodPrimes.lean#L121) | [LocalRank](LocalRank.lean) |
| [LayersAndProbes.lean](LayersAndProbes.lean) | — | [<code>isPrimeSet_primesUnderProbes</code>](LayersAndProbes.lean#L171) | [GoodPrimes](GoodPrimes.lean) |
| [TwistAtCharacter.lean](TwistAtCharacter.lean) | — | [<code>map_twistAt_of_trivial</code>](TwistAtCharacter.lean#L53) | [SliceData/MatrixHypotheses](../SliceData/MatrixHypotheses.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [CompleteLocalRings/CompletedLocalRing](../../Algebra/CompleteLocalRings/CompletedLocalRing.lean) → [BasicData/GaussRing](GaussRing.lean) |
| SelmerGroups | 4 | [Representations/MatrixRepresentation](../../SelmerGroups/Representations/MatrixRepresentation.lean) → [BasicData/Basic](Basic.lean) |
| Complexes | 3 | [Complexes/Axis](../Complexes/Axis.lean) → [BasicData/LocalRank](LocalRank.lean) |
| SliceData | 2 | [SliceData/Ring](../SliceData/Ring.lean) → [BasicData/GaussRing](GaussRing.lean) |
| ClassicalTheorems | 1 | [ClassicalTheorems/Anticyclotomic](../../ClassicalTheorems/Anticyclotomic.lean) → [BasicData/LocalRank](LocalRank.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [BasicData/Representation](Representation.lean) → [KummerExtensions/KernelRotation](../../../GaloisFields/ClassFieldTheory/KummerExtensions/KernelRotation.lean) |
| LinearMethod | 8 | [BasicData/LocalRank](LocalRank.lean) → [LinearMethod/LimitFieldLemmas](../../LinearMethod/LimitFieldLemmas.lean) |
| AllFields | 3 | [BasicData/LocalRank](LocalRank.lean) → [AuxiliaryFields/AnticyclotomicRank](../../../AllFields/EveryField/LocalAtP/AuxiliaryFields/AnticyclotomicRank.lean) |
| BaseChange | 2 | [BasicData/GaussRingEmbedding](GaussRingEmbedding.lean) → [BaseChange/Matrices](../BaseChange/Matrices.lean) |
| BasicData.lean | 2 | [BasicData/LayersAndProbes](LayersAndProbes.lean) → [FittingIdeals/BasicData](../BasicData.lean) |
