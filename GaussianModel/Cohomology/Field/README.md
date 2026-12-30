# Field

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Field</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,589 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 34 def, 4 structure, 1 class, 1 inductive, 4 abbrev, 23 instance, 179 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussianModel/Varieties/Defs](../../Varieties/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Field/Defs](Defs.lean) → [Varieties/Defs](../../Varieties/Defs.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lies_iff`

In this directory, [Field.Defs](Defs.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

- $\lbrace x : R \rbrace$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace ( \varphi \thinspace x ) \leftrightarrow \mathsf{Lies} \thinspace S \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_iff
    {S}
    {x : R} :
    Lies S (φ x) ↔ Lies S x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cohomology.Defs"]
    m1["Field.Defs"]
    m2["Basic"]
    m3["Ultrapower"]
    m4["HardPositive<br/>Characteristic"]
    m5["Scalars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cohomology.Defs](../Defs.lean) · [Field.Defs](Defs.lean) · [GaloisGroup.Basic](../../Foundations/Laurent/GaloisGroup/Basic.lean) · [Series.Ultrapower](../../Foundations/Laurent/Series/Ultrapower.lean) · [Field.HardPositiveCharacteristic](HardPositiveCharacteristic.lean) · [Field.Scalars](Scalars.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Hardness](Hardness/README.md) | 4 | [<code>width</code>](Hardness/Flags.lean#L191) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>algebraAlong</code>](Defs.lean#L13) | [<code>ultraPower_comp</code>](Defs.lean#L91) | [GaloisGroup/Basic](../../Foundations/Laurent/GaloisGroup/Basic.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>IsMixture</code>](DirectImage.lean#L8) | [<code>exists_directImage</code>](DirectImage.lean#L107) | [Defs](Defs.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>IsFieldProd</code>](Ultraproduct.lean#L7) | [<code>IsFieldProd.lies</code>](Ultraproduct.lean#L133) | [Defs](Defs.lean) |
| [Saturated.lean](Saturated.lean) | [<code>IsTerm</code>](Saturated.lean#L9) | [<code>saturated</code>](Saturated.lean#L162) | [Ultraproduct](Ultraproduct.lean) |
| [MatrixLimits.lean](MatrixLimits.lean) | [<code>mat</code>](MatrixLimits.lean#L8) | [<code>rep_commute</code>](MatrixLimits.lean#L102) | [Saturated](Saturated.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>exists_scalars</code>](Scalars.lean#L31) | [Defs](Defs.lean) |
| [Closed.lean](Closed.lean) | [<code>instAlgClosedUltraPower</code>](Closed.lean#L49) | [<code>IsFieldProd.algClosed</code>](Closed.lean#L20) | [Ultraproduct](Ultraproduct.lean) |
| [HardPositiveCharacteristic.lean](HardPositiveCharacteristic.lean) | — | [<code>exists_hard_of_charP</code>](HardPositiveCharacteristic.lean#L7) | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>exists_rational</code>](Continuity.lean#L57) | [DirectImage](DirectImage.lean) |
| [HardClosedExistence.lean](HardClosedExistence.lean) | — | [<code>exists_hard</code>](HardClosedExistence.lean#L36) | [HardPositiveCharacteristic](HardPositiveCharacteristic.lean) |
| [GaloisMean.lean](GaloisMean.lean) | [<code>instMeasurableSpaceAbsGal</code>](GaloisMean.lean#L8) | [<code>mem_range_iff_fixed</code>](GaloisMean.lean#L74) | [Continuity](Continuity.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Flag/Steps](../../Foundations/Flag/Steps.lean) → [Hardness/Flags](Hardness/Flags.lean) |
| Ramanujan | 8 | [Spaces/Rank](../../Ramanujan/Field/Spaces/Rank.lean) → [Field/Defs](Defs.lean) |
| MaassForms | 3 | [HardSubspace/Main](../../MaassForms/HardSubspace/Main.lean) → [Field/HardClosedExistence](HardClosedExistence.lean) |
| Rank | 2 | [Rank/Main](../Rank/Main.lean) → [Hardness/Flags](Hardness/Flags.lean) |
| AllRanks | 1 | [Code/Hard](../../AllRanks/Code/Hard.lean) → [Field/HardClosedExistence](HardClosedExistence.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 7 | [Field/Defs](Defs.lean) → [Varieties/Defs](../../Varieties/Defs.lean) |
| CommutingProjectors | 2 | [Field/Closed](Closed.lean) → [CommutingProjectors/Main](../CommutingProjectors/Main.lean) |
| Formula | 2 | [Field/Defs](Defs.lean) → [Marriage/Main](../Formula/Marriage/Main.lean) |
| GenericBundles | 2 | [Hardness/Flags](Hardness/Flags.lean) → [CorankLimits/OppositeHardField](../GenericBundles/CorankLimits/OppositeHardField.lean) |
| State | 2 | [Field/MatrixLimits](MatrixLimits.lean) → [State/Limit](../State/Limit.lean) |
