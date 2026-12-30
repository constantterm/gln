# Countable Covers

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.CountableCovers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 477 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 4 structure, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[CountableCovers/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_mass`

In this directory, [CountableCovers.Seminorms](Seminorms.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Continuous} \thinspace s )$

The conclusion is

$$
\mathsf{volume} . \mathsf{real} \thinspace ( \mathsf{box} \thinspace s \thinspace r ) \le \mathsf{mass} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_mass
    (c : Continuous s) :
    volume.real (box s r) ≤ mass A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilInequality"]
    m1["Seminorms"]
    m2["Main"]
    m3["Transfer<br/>CountabilityGerms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CountableCovers.WeilInequality](WeilInequality.lean) · [CountableCovers.Seminorms](Seminorms.lean) · [CountableCovers.Main](Main.lean) · [LanglandsGroup.TransferCountabilityGerms](../TransferCountabilityGerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilInequality.lean](WeilInequality.lean) | — | [<code>weil</code>](WeilInequality.lean#L21) | [Zeros/CrossingMeasure](../../Foundations/Zeros/CrossingMeasure.lean) |
| [Seminorms.lean](Seminorms.lean) | [<code>Bump</code>](Seminorms.lean#L25) | [<code>exists_pair</code>](Seminorms.lean#L186) | [WeilInequality](WeilInequality.lean) |
| [PullbackEnergy.lean](PullbackEnergy.lean) | [<code>Crossings</code>](PullbackEnergy.lean#L13) | [<code>sum_log_le</code>](PullbackEnergy.lean#L60) | [Group/Main](../Group/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsMetric</code>](Main.lean#L10) | [<code>exists_absolute</code>](Main.lean#L150) | [PullbackEnergy](PullbackEnergy.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Crossings/Main](../../Foundations/Motives/Crossings/Main.lean) → [CountableCovers/PullbackEnergy](PullbackEnergy.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [CountableCovers/PullbackEnergy](PullbackEnergy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [CountableCovers/Main](Main.lean) → [AlgebraicClosure/OneLeg](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/OneLeg.lean) |
| TransferCountabilityGerms.lean | 1 | [CountableCovers/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |
