# Hardness

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Cohomology.Field.Hardness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 595 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [GenericBundles/CorankLimits/OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean). Follow that import in reverse to see the surrounding argument.

[Hardness/Flags](Flags.lean) → [CorankLimits/OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `col_le`

In this directory, [Hardness.Flags](Flags.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : E \cdot E = E )$

The conclusion is

$$
\mathsf{col} \thinspace A \le \mathsf{col} \thinspace E \leftrightarrow E \cdot A = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_le
    (i : E * E = E) :
    col A ≤ col E ↔ E * A = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank.Main"]
    m1["Flags"]
    m2["Steps"]
    m3["Converse.Main"]
    m4["EqualDimensions"]
    m5["OppositeHardField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rank.Main](../../Rank/Main.lean) · [Hardness.Flags](Flags.lean) · [Flag.Steps](../../../Foundations/Flag/Steps.lean) · [Converse.Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) · [Hardness.EqualDimensions](EqualDimensions.lean) · [CorankLimits.OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>IsFlag</code>](Flags.lean#L23) | [<code>width</code>](Flags.lean#L191) | [Pigeonhole/Width](../../../Ramanujan/Pigeonhole/Width.lean) |
| [GaussianToSigns.lean](GaussianToSigns.lean) | [<code>sign</code>](GaussianToSigns.lean#L10) | [<code>exists_signs</code>](GaussianToSigns.lean#L86) | [Pigeonhole/Width](../../../Ramanujan/Pigeonhole/Width.lean) |
| [EqualDimensions.lean](EqualDimensions.lean) | [<code>Steady</code>](EqualDimensions.lean#L44) | [<code>exists_flag</code>](EqualDimensions.lean#L153) | [Flags](Flags.lean) |
| [Main.lean](Main.lean) | [<code>Hard</code>](Main.lean#L13) | [<code>HardViaSteadyFamilies.isHard</code>](Main.lean#L115) | [EqualDimensions](EqualDimensions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [Pigeonhole/Width](../../../Ramanujan/Pigeonhole/Width.lean) → [Hardness/Flags](Flags.lean) |
| Foundations | 2 | [Flag/Steps](../../../Foundations/Flag/Steps.lean) → [Hardness/Flags](Flags.lean) |
| MaassForms | 1 | [Permutations/SudakovFernique](../../../MaassForms/HardSubspace/Permutations/SudakovFernique.lean) → [Hardness/GaussianToSigns](GaussianToSigns.lean) |
| Rank | 1 | [Rank/Main](../../Rank/Main.lean) → [Hardness/Flags](Flags.lean) |
| Statement.lean | 1 | [Cohomology/Statement](../../Statement.lean) → [Hardness/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericBundles | 1 | [Hardness/Flags](Flags.lean) → [CorankLimits/OppositeHardField](../../GenericBundles/CorankLimits/OppositeHardField.lean) |
| Varieties | 1 | [Hardness/Main](Main.lean) → [IntegralPlaces/RankBounds](../../../Varieties/Contraction/IntegralPlaces/RankBounds.lean) |
