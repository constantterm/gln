# Koszul

[Project guide](../../../../../README.md) · [Up to StageKoszulMaps](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps.Koszul</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 813 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 9 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [StageKoszulMaps/Comparison/Main](../Comparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/Main](Main.lean) → [Comparison/Main](../Comparison/Main.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `alive_rank_one_eq_univ`

In this directory, [Koszul.Maps](Maps.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Set} \thinspace ( \mathsf{Pos} \thinspace K ) )$

- $( s : \mathsf{List} \thinspace ( \mathbf{N1} \thinspace K \thinspace 1 ) )$

Here $\mathbf{N1}$ denotes `SubspaceFlagVertex`.

The conclusion is

$$
X . \mathsf{alive} \thinspace A \thinspace s = \mathsf{Set} . \mathsf{univ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alive_rank_one_eq_univ
    (A : Set (Pos K))
    (s : List (SubspaceFlagVertex K 1)) :
    X.alive A s = Set.univ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusRepresentation"]
    m1["Maps"]
    m2["PrincipalSeriesProduct"]
    m3["Twist"]
    m4["Naturality"]
    m5["Relation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Koszul.TorusRepresentation](TorusRepresentation.lean) · [Koszul.Maps](Maps.lean) · [OpenFace.PrincipalSeriesProduct](../../../../AllFields/EveryField/PatchedComplexes/OpenFace/PrincipalSeriesProduct.lean) · [OpenFace.Twist](../../../../AllFields/EveryField/PatchedComplexes/OpenFace/Twist.lean) · [Koszul.Naturality](Naturality.lean) · [Koszul.Relation](Relation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusRepresentation.lean](TorusRepresentation.lean) | [<code>torRho</code>](TorusRepresentation.lean#L52) | [<code>isStep_left_tor</code>](TorusRepresentation.lean#L115) | [BlockStep/BasicTestDefs](../../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |
| [Maps.lean](Maps.lean) | [<code>resT</code>](Maps.lean#L45) | [<code>koszulMap_degree</code>](Maps.lean#L229) | [TorusRepresentation](TorusRepresentation.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>phi_nat</code>](Naturality.lean#L133) | [Maps](Maps.lean) |
| [Relation.lean](Relation.lean) | — | [<code>phi_isKos</code>](Relation.lean#L61) | [Maps](Maps.lean) |
| [TwistedMaps.lean](TwistedMaps.lean) | — | [<code>exists_k</code>](TwistedMaps.lean#L20) | [Relation](Relation.lean) |
| [Main.lean](Main.lean) | — | [<code>phi_all</code>](Main.lean#L17) | [TwistedMaps](TwistedMaps.lean) |
| [ReductionFormula.lean](ReductionFormula.lean) | — | [<code>kos_of</code>](ReductionFormula.lean#L54) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) → [Koszul/ReductionFormula](ReductionFormula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 2 | [Koszul/Main](Main.lean) → [Comparison/Main](../Comparison/Main.lean) |
| Reduction | 1 | [Koszul/Relation](Relation.lean) → [Reduction/EndOperators](../Reduction/EndOperators.lean) |
