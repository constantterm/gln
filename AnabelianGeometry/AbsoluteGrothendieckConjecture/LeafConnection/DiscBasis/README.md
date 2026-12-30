# Disc Basis

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.DiscBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscBasis/Main](Main.lean) → [LeafConnection/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fraction_of_mem_subringFractionField`

In this directory, [DiscBasis.LevelFractions](LevelFractions.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace m \thinspace \mathsf{CC} \rbrace$

- $( \mathsf{hx} : x \in \mathbf{N2} \thinspace O )$

Here $\mathbf{N1}$ denotes `LeafSeriesFractionField`, $\mathbf{N2}$ denotes `subringFractionField`.

The conclusion is

$$
\exists f \in O , \exists g \in O , g \ne 0 \land x \cdot \mathsf{ik} \thinspace g = \mathsf{ik} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fraction_of_mem_subringFractionField
    {x : LeafSeriesFractionField m CC}
    (hx : x ∈ subringFractionField O) :
    ∃ f ∈ O, ∃ g ∈ O, g ≠ 0 ∧ x * ik g = ik f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscBasis.LineBasis"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>LeafConnection.DiscBasis.LevelFractions"]
    m2["Substitution"]
    m3["Main"]
    m4["LeafLattices.LineBasis"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.DiscBasis.LevelFractions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DiscBasis.LineBasis](LineBasis.lean) · [DiscBasis.LevelFractions](LevelFractions.lean) · [CoordinateNorm.Substitution](../CoordinateNorm/Substitution.lean) · [DiscBasis.Main](Main.lean) · [LeafLattices.LineBasis](../../ClosedGroupsModuloCusps/LeafLattices/LineBasis.lean) · [DiscBasis.LevelFractions](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/DiscBasis/LevelFractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostInvariantQuotients.lean](AlmostInvariantQuotients.lean) | — | [<code>leafAlmostInvariantFromLowLevel_holds</code>](AlmostInvariantQuotients.lean#L51) | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| [SeriesEmbedding.lean](SeriesEmbedding.lean) | [<code>firstVariableEmbedding</code>](SeriesEmbedding.lean#L10) | [<code>fractionEuler_fractionEmbedding</code>](SeriesEmbedding.lean#L119) | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| [LineBasis.lean](LineBasis.lean) | — | [<code>exists_line_basis_common_denominator₂</code>](LineBasis.lean#L46) | [SeriesEmbedding](SeriesEmbedding.lean) |
| [LevelFractions.lean](LevelFractions.lean) | [<code>subringFractionField</code>](LevelFractions.lean#L13) | [<code>nabla_br_smul</code>](LevelFractions.lean#L121) | [LineBasis](LineBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeStatement_of_lineLatticeStatement</code>](Main.lean#L7) | [LevelFractions](LevelFractions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 2 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [DiscBasis/LevelFractions](LevelFractions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [DiscBasis/AlmostInvariantQuotients](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/DiscBasis/AlmostInvariantQuotients.lean) |
| ClosedGroupsModuloCusps | 1 | [DiscBasis/LevelFractions](LevelFractions.lean) → [LeafLattices/LineBasis](../../ClosedGroupsModuloCusps/LeafLattices/LineBasis.lean) |
| CoordinatesAndNorms.lean | 1 | [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| Main.lean | 1 | [DiscBasis/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |
