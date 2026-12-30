# Cover

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Cover</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,611 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 6 structure, 11 abbrev, 12 instance, 151 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [PiecesTheorem/AlgebraicClosure/CountableFamily](../../MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Points](Points.lean) → [AlgebraicClosure/CountableFamily](../../MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `consts_iff`

In this directory, [Cover.Defs](Defs.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : F . \mathsf{lin} . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
F . \mathsf{consts} \thinspace X \leftrightarrow \mathsf{Neutral} \thinspace ( F . \mathsf{incl} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem consts_iff
    {X : F.lin.Sub ι} :
    F.consts X ↔ Neutral (F.incl X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FarPoints"]
    m1["Defs"]
    m2["Main"]
    m3["Limit"]
    m4["Heights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShtukaField.FarPoints](../../../AllRanks/ShtukaField/FarPoints.lean) · [Cover.Defs](Defs.lean) · [Codes.Main](../../../AllRanks/AmbientModel/Codes/Main.lean) · [Heights.Limit](../../../AllRanks/Heights/Limit.lean) · [Cover.Heights](Heights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernels.lean](Kernels.lean) | — | [<code>exists_cells</code>](Kernels.lean#L146) | [FunctionFields/RepresentationProfiles](../FunctionFields/RepresentationProfiles.lean) |
| [Defs.lean](Defs.lean) | [<code>CoverField</code>](Defs.lean#L27) | [<code>flows_const</code>](Defs.lean#L194) | [Growth/Entropy](../../../AllRanks/Growth/Entropy.lean) |
| [Plunnecke.lean](Plunnecke.lean) | [<code>IsCell</code>](Plunnecke.lean#L29) | [<code>hull_prod_le</code>](Plunnecke.lean#L135) | [Growth/Entropy](../../../AllRanks/Growth/Entropy.lean) |
| [Growth.lean](Growth.lean) | [<code>Cells</code>](Growth.lean#L9) | [<code>upLow</code>](Growth.lean#L163) | [Plunnecke](Plunnecke.lean) |
| [Heights.lean](Heights.lean) | [<code>ConstantUltralimit</code>](Heights.lean#L20) | [<code>sqScales</code>](Heights.lean#L122) | [Defs](Defs.lean) |
| [Square.lean](Square.lean) | [<code>Moderate</code>](Square.lean#L38) | [<code>sq_upLow</code>](Square.lean#L183) | [Heights](Heights.lean) |
| [Points.lean](Points.lean) | [<code>closure</code>](Points.lean#L16) | [<code>toPow_legs</code>](Points.lean#L112) | [Square](Square.lean) |
| [Units.lean](Units.lean) | [<code>IsRay</code>](Units.lean#L19) | [<code>small</code>](Units.lean#L136) | [FibrePowers/Defs](../Defs.lean) |
| [Factor.lean](Factor.lean) | [<code>Two</code>](Factor.lean#L48) | [<code>vol_cube</code>](Factor.lean#L147) | [Units](Units.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_factor</code>](Main.lean#L47) | [Factor](Factor.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 18 | [ShtukaField/Legs](../../../AllRanks/ShtukaField/Legs.lean) → [Cover/Points](Points.lean) |
| Foundations | 4 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [Cover/Kernels](Kernels.lean) |
| MaassForms | 3 | [RichFields/IteratedUltraproduct](../../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Cover/Points](Points.lean) |
| ShtukaGraph | 2 | [RankOneUnits/AnomaliesEqualLegs](../../ShtukaGraph/RankOneUnits/AnomaliesEqualLegs.lean) → [Cover/Main](Main.lean) |
| Defs.lean | 1 | [FibrePowers/Defs](../Defs.lean) → [Cover/Units](Units.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [Cover/Units](Units.lean) → [RankOneComparison/EquationAgreement](../../Cover/RankOneComparison/EquationAgreement.lean) |
| MainTheorem | 3 | [Cover/Points](Points.lean) → [AlgebraicClosure/CountableFamily](../../MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
| Shtuka | 3 | [Cover/Points](Points.lean) → [Shtuka/Points](../Shtuka/Points.lean) |
| Bands | 2 | [Cover/Square](Square.lean) → [Bands/Units](../Bands/Units.lean) |
| NearClass | 2 | [Cover/Factor](Factor.lean) → [Diagonal/Cover](../../NearClass/Diagonal/Cover.lean) |
