# Gaussian

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Gaussian</code>

**Scope.** 15 local files, 19 Lean files including subdirectories, 2,392 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 46 def, 14 structure, 2 class, 1 inductive, 6 abbrev, 10 instance, 258 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laminations/Symbols/Main](../Laminations/Symbols/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gaussian/Main](Main.lean) → [Symbols/Main](../Laminations/Symbols/Main.lean) → … 4 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `range_le_iff`

In this directory, [Gaussian.Tensor](Tensor.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace f : \mathsf{Op} \thinspace L \rbrace$

- $( i : f \cdot f = f )$

The conclusion is

$$
e . \mathsf{range} \le f . \mathsf{range} \leftrightarrow f \cdot e = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_le_iff
    {e f : Op L}
    (i : f * f = f) :
    e.range ≤ f.range ↔ f * e = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["Tensor"]
    m2["Label"]
    m3["DeFinetti.Main"]
    m4["Gaussian.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Gaussian.Frames](Frames.lean) · [Gaussian.Tensor](Tensor.lean) · [OperatorCorrespondence.Label](../../Foundations/Laurent/OperatorCorrespondence/Label.lean) · [DeFinetti.Main](../Field/DeFinetti/Main.lean) · [Gaussian.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Entropy](Entropy/README.md) | 4 | [<code>given_eq_of_gates</code>](Entropy/Shannon.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>Var</code>](Variables.lean#L9) | [<code>H_comap</code>](Variables.lean#L113) | [Entropy/Shannon](Entropy/Shannon.lean) |
| [Complement.lean](Complement.lean) | [<code>Builds</code>](Complement.lean#L89) | [<code>comap</code>](Complement.lean#L133) | [Variables](Variables.lean) |
| [UniformVariables.lean](UniformVariables.lean) | [<code>IsUniform</code>](UniformVariables.lean#L33) | [<code>Gauss.exists_rate</code>](UniformVariables.lean#L116) | [Variables](Variables.lean) |
| [Defs.lean](Defs.lean) | [<code>HasWeight</code>](Defs.lean#L14) | — | [Variables](Variables.lean) |
| [Sums.lean](Sums.lean) | — | [<code>joint_add_add</code>](Sums.lean#L74) | [Flag/Main](../../Foundations/Flag/Main.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | — | [<code>law_eq_normal</code>](CommutingOperators.lean#L166) | [Defs](Defs.lean) |
| [HardFlagDescendants.lean](HardFlagDescendants.lean) | [<code>Hidden</code>](HardFlagDescendants.lean#L14) | [<code>exists_descendant</code>](HardFlagDescendants.lean#L160) | [UniformVariables](UniformVariables.lean) |
| [CentralLimit.lean](CentralLimit.lean) | [<code>diff</code>](CentralLimit.lean#L30) | [<code>exists_gaussian</code>](CentralLimit.lean#L118) | [Sums](Sums.lean) |
| [CentredLimit.lean](CentredLimit.lean) | [<code>Star</code>](CentredLimit.lean#L55) | [<code>exists_centred</code>](CentredLimit.lean#L57) | [CentralLimit](CentralLimit.lean) |
| [Cubes.lean](Cubes.lean) | [<code>IsEntropyBounded</code>](Cubes.lean#L12) | [<code>nonempty_cubes</code>](Cubes.lean#L139) | [CentredLimit](CentredLimit.lean) |
| [DistanceEntropy.lean](DistanceEntropy.lean) | — | [<code>hasEntropic</code>](DistanceEntropy.lean#L127) | [Cubes](Cubes.lean) |
| [Frames.lean](Frames.lean) | [<code>IsObservableFamily</code>](Frames.lean#L32) | [<code>law_place</code>](Frames.lean#L145) | [Cubes](Cubes.lean) |
| [Models.lean](Models.lean) | [<code>Numbered</code>](Models.lean#L67) | [<code>HasGaussModels.map</code>](Models.lean#L108) | [Frames](Frames.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Event</code>](Tensor.lean#L57) | [<code>exists_local</code>](Tensor.lean#L68) | [Frames](Frames.lean) |
| [Main.lean](Main.lean) | — | [<code>Fld.exists_gaussian</code>](Main.lean#L20) | [Tensor](Tensor.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [OperatorCorrespondence/Ultrapower](../../Foundations/Laurent/OperatorCorrespondence/Ultrapower.lean) → [Gaussian/Main](Main.lean) |
| MaassForms | 3 | [Charges/GradingAlongMesh](../../MaassForms/HardSubspace/Charges/GradingAlongMesh.lean) → [Gaussian/CentredLimit](CentredLimit.lean) |
| Pigeonhole | 2 | [Pigeonhole/BlockWidth](../Pigeonhole/BlockWidth.lean) → [Gaussian/HardFlagDescendants](HardFlagDescendants.lean) |
| Field | 1 | [DeFinetti/Main](../Field/DeFinetti/Main.lean) → [Gaussian/Tensor](Tensor.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Labels | 2 | [Gaussian/Defs](Defs.lean) → [Digits/ConditionalEntropy](../Labels/Digits/ConditionalEntropy.lean) |
| SteinbergForms | 2 | [Gaussian/Models](Models.lean) → [GaussianModel/Main](../../SteinbergForms/ConstantLabels/GaussianModel/Main.lean) |
| Laminations | 1 | [Gaussian/Main](Main.lean) → [Symbols/Main](../Laminations/Symbols/Main.lean) |
