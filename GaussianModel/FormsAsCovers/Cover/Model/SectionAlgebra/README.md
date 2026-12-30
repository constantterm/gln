# Section Algebra

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Model.SectionAlgebra</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 890 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 9 structure, 5 abbrev, 7 instance, 45 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [Model/Flat/NoCommonZero](../../../MainTheorem/Model/Flat/NoCommonZero.lean). Follow that import in reverse to see the surrounding argument.

[SectionAlgebra/Towers](Towers.lean) → [Flat/NoCommonZero](../../../MainTheorem/Model/Flat/NoCommonZero.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isFree_iff`

In this directory, [SectionAlgebra.Scalars](Scalars.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Consts} \thinspace F \thinspace G ]$

- $\lbrace x : E \to G \rbrace$

The conclusion is

$$
\mathsf{IsFree} \thinspace F \thinspace x \leftrightarrow \mathsf{Independent} \thinspace ( \mathsf{emb} \thinspace F \thinspace G ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFree_iff
    [Consts F G]
    {x : E → G} :
    IsFree F x ↔ Independent (emb F G) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarVariables"]
    m1["Scalars"]
    m2["GeneratedSubfields"]
    m3["Independence"]
    m4["CompositumVarieties"]
    m5["GradingVariables"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SectionAlgebra.ScalarVariables](ScalarVariables.lean) · [SectionAlgebra.Scalars](Scalars.lean) · [OperatorCorrespondence.GeneratedSubfields](../../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) · [TotalSpace.Independence](../../../FibrePowers/TotalSpace/Independence.lean) · [SectionAlgebra.CompositumVarieties](CompositumVarieties.lean) · [FreeAction.GradingVariables](../../../MainTheorem/Transport/FreeAction/GradingVariables.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarVariables.lean](ScalarVariables.lean) | — | [<code>exists_many</code>](ScalarVariables.lean#L27) | [Variety/Amalgam](../../../../AllRanks/Variety/Amalgam.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Low</code>](KoszulComplex.lean#L10) | [<code>isParams_of_reaches</code>](KoszulComplex.lean#L113) | [DivisorAlgebra/PolytopeVertices](../../../SheafTests/DivisorAlgebra/PolytopeVertices.lean) |
| [Towers.lean](Towers.lean) | [<code>Inclusion</code>](Towers.lean#L10) | [<code>Bounded.mem_sec</code>](Towers.lean#L94) | [KoszulComplex](KoszulComplex.lean) |
| [ConvexDivisorSections.lean](ConvexDivisorSections.lean) | [<code>Piece</code>](ConvexDivisorSections.lean#L21) | [<code>exists_isChart</code>](ConvexDivisorSections.lean#L166) | [Towers](Towers.lean) |
| [Scalars.lean](Scalars.lean) | [<code>Scalars</code>](Scalars.lean#L75) | [<code>Independent.norm_le</code>](Scalars.lean#L49) | [ScalarVariables](ScalarVariables.lean) |
| [CompositumVarieties.lean](CompositumVarieties.lean) | [<code>Chart</code>](CompositumVarieties.lean#L39) | [<code>exists_larger</code>](CompositumVarieties.lean#L100) | [Scalars](Scalars.lean) |
| [Main.lean](Main.lean) | [<code>Sections</code>](Main.lean#L15) | [<code>nonempty_sections</code>](Main.lean#L60) | [CompositumVarieties](CompositumVarieties.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 3 | [TotalSpace/Independence](../../../FibrePowers/TotalSpace/Independence.lean) → [SectionAlgebra/Scalars](Scalars.lean) |
| SheafTests | 3 | [DivisorAlgebra/PolytopeLimits](../../../SheafTests/DivisorAlgebra/PolytopeLimits.lean) → [SectionAlgebra/Towers](Towers.lean) |
| AllRanks | 1 | [Variety/Amalgam](../../../../AllRanks/Variety/Amalgam.lean) → [SectionAlgebra/ScalarVariables](ScalarVariables.lean) |
| AutomorphismAction.lean | 1 | [Model/AutomorphismAction](../AutomorphismAction.lean) → [SectionAlgebra/CompositumVarieties](CompositumVarieties.lean) |
| Foundations | 1 | [OperatorCorrespondence/GeneratedSubfields](../../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [SectionAlgebra/Scalars](Scalars.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [SectionAlgebra/Towers](Towers.lean) → [Flat/NoCommonZero](../../../MainTheorem/Model/Flat/NoCommonZero.lean) |
| Main.lean | 1 | [SectionAlgebra/Main](Main.lean) → [Model/Main](../Main.lean) |
