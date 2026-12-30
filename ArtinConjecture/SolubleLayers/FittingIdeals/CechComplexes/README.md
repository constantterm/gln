# Cech Complexes

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.CechComplexes</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,787 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 46 def, 26 structure, 6 abbrev, 1 instance, 130 theorem.

## Reading path

One exit from this directory is [ComplexPair](ComplexPair.lean), imported by [LinearMethod/GaloisRepresentations/Stalk](../../LinearMethod/GaloisRepresentations/Stalk.lean). Follow that import in reverse to see the surrounding argument.

[CechComplexes/ComplexPair](ComplexPair.lean) → [GaloisRepresentations/Stalk](../../LinearMethod/GaloisRepresentations/Stalk.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Datum.mem_faceIndexUnion`

In this directory, [CechComplexes.Defs](Defs.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \rbrace$

The conclusion is

$$
q \in a . \mathsf{faceIndexUnion} \thinspace I \leftrightarrow \exists i \in I . \mathsf{set} , q \in a . Q \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Datum.mem_faceIndexUnion
    {q} :
    q ∈ a.faceIndexUnion I ↔ ∃ i ∈ I.set, q ∈ a.Q i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["Defs"]
    m2["TwoTermComplexes"]
    m3["Triangles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CechComplexes.Sections](Sections.lean) · [CechComplexes.Defs](Defs.lean) · [Cech.TwoTermComplexes](../../Algebra/Cech/TwoTermComplexes.lean) · [CechComplexes.Triangles](Triangles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nakayama.lean](Nakayama.lean) | [<code>Nice</code>](Nakayama.lean#L8) | [<code>devissage</code>](Nakayama.lean#L136) | [ConditionAtP/FixedVectors](../ConditionAtP/FixedVectors.lean) |
| [Truncation.lean](Truncation.lean) | [<code>HasModel</code>](Truncation.lean#L49) | [<code>toCoker_exact</code>](Truncation.lean#L24) | [Cech/CechComplex](../../Algebra/Cech/CechComplex.lean) |
| [Sections.lean](Sections.lean) | [<code>CLives</code>](Sections.lean#L24) | [<code>EnlargeOn.exists_agree</code>](Sections.lean#L108) | [Bundles/Enlargement](../Bundles/Enlargement.lean) |
| [Defs.lean](Defs.lean) | [<code>Datum</code>](Defs.lean#L9) | [<code>cxMap_id</code>](Defs.lean#L191) | [Sections](Sections.lean) |
| [Projector.lean](Projector.lean) | [<code>IsApprox</code>](Projector.lean#L22) | [<code>SplitOn.exists_complete_equivariant_projector</code>](Projector.lean#L68) | [Sections](Sections.lean) |
| [Triangles.lean](Triangles.lean) | [<code>CubeSys</code>](Triangles.lean#L10) | [<code>hat_bij</code>](Triangles.lean#L144) | [Defs](Defs.lean) |
| [FreeModelLifting.lean](FreeModelLifting.lean) | [<code>Obj.prod</code>](FreeModelLifting.lean#L9) | [<code>lift_model</code>](FreeModelLifting.lean#L92) | [Truncation](Truncation.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>RingHyp</code>](Hypotheses.lean#L6) | — | [Triangles](Triangles.lean) |
| [Terms.lean](Terms.lean) | [<code>Ind</code>](Terms.lean#L9) | [<code>ind_fn</code>](Terms.lean#L125) | [Hypotheses](Hypotheses.lean) |
| [InducedComplexes.lean](InducedComplexes.lean) | — | [<code>onto_piece</code>](InducedComplexes.lean#L126) | [Terms](Terms.lean) |
| [PresheafSystem.lean](PresheafSystem.lean) | [<code>Over</code>](PresheafSystem.lean#L110) | [<code>red_coker</code>](PresheafSystem.lean#L169) | [Terms](Terms.lean) |
| [ThreeSystems.lean](ThreeSystems.lean) | [<code>Lifted</code>](ThreeSystems.lean#L14) | [<code>liftedY</code>](ThreeSystems.lean#L113) | [PresheafSystem](PresheafSystem.lean) |
| [ComplexPair.lean](ComplexPair.lean) | [<code>Family.ModelsXY</code>](ComplexPair.lean#L8) | [<code>raw_triangle_Y</code>](ComplexPair.lean#L50) | [ThreeSystems](ThreeSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>Family.Hyp.isRedY</code>](Main.lean#L18) | [ThreeSystems](ThreeSystems.lean) |
| [BundleFamily.lean](BundleFamily.lean) | [<code>Slice.Bundles</code>](BundleFamily.lean#L23) | [<code>glue_hyp</code>](BundleFamily.lean#L84) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrictSystems | 3 | [StrictSystems/Stages](../StrictSystems/Stages.lean) → [CechComplexes/Triangles](Triangles.lean) |
| Algebra | 2 | [Cech/CechComplex](../../Algebra/Cech/CechComplex.lean) → [CechComplexes/Truncation](Truncation.lean) |
| Bundles | 2 | [Bundles/Main](../Bundles/Main.lean) → [CechComplexes/BundleFamily](BundleFamily.lean) |
| ConditionAtP | 1 | [ConditionAtP/FixedVectors](../ConditionAtP/FixedVectors.lean) → [CechComplexes/Nakayama](Nakayama.lean) |
| SufficientSets | 1 | [SufficientSets/DirectedSystem](../SufficientSets/DirectedSystem.lean) → [CechComplexes/BundleFamily](BundleFamily.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [CechComplexes/Main](Main.lean) → [Comparison/Main](../Comparison/Main.lean) |
| LinearMethod | 3 | [CechComplexes/ComplexPair](ComplexPair.lean) → [GaloisRepresentations/Stalk](../../LinearMethod/GaloisRepresentations/Stalk.lean) |
| Complexes | 2 | [CechComplexes/BundleFamily](BundleFamily.lean) → [Complexes/CohenMacaulayCoefficients](../Complexes/CohenMacaulayCoefficients.lean) |
| StrictSystems | 2 | [CechComplexes/ComplexPair](ComplexPair.lean) → [StrictSystems/PairExistence](../StrictSystems/PairExistence.lean) |
| AllFields | 1 | [CechComplexes/Nakayama](Nakayama.lean) → [FarrellTheorem/Higman](../../../AllFields/SphereSpectrum/SmithTheory/FarrellTheorem/Higman.lean) |
