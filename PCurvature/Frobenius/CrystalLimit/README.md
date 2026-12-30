# Crystal Limit

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.CrystalLimit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 368 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[CrystalLimit/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `adic`

In this directory, [CrystalLimit.Compactness](Compactness.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Adic} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adic :
    Adic ℤ_[p] p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Compactness"]
    m2["Divisibility"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Frobenius.Defs](../Defs.lean) · [CrystalLimit.Compactness](Compactness.lean) · [Frobenius.Divisibility](../Divisibility.lean) · [CrystalLimit.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeRelation.lean](BoundedDegreeRelation.lean) | — | [<code>descent</code>](BoundedDegreeRelation.lean#L21) | [Frobenius/Basic](../Basic.lean) |
| [Compactness.lean](Compactness.lean) | [<code>instCompactSpacePowerSeriesPadicInt</code>](Compactness.lean#L13) | [<code>exists_limit</code>](Compactness.lean#L61) | [Frobenius/Divisibility](../Divisibility.lean) |
| [Wronskian.lean](Wronskian.lean) | — | [<code>det_pow</code>](Wronskian.lean#L55) | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) |
| [Main.lean](Main.lean) | [<code>Horizontal</code>](Main.lean#L13) | [<code>det_frob_pow</code>](Main.lean#L109) | [Wronskian](Wronskian.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) → [CrystalLimit/Wronskian](Wronskian.lean) |
| Basic.lean | 2 | [Frobenius/Basic](../Basic.lean) → [CrystalLimit/BoundedDegreeRelation](BoundedDegreeRelation.lean) |
| Defs.lean | 1 | [Frobenius/Defs](../Defs.lean) → [CrystalLimit/Compactness](Compactness.lean) |
| Divisibility.lean | 1 | [Frobenius/Divisibility](../Divisibility.lean) → [CrystalLimit/Compactness](Compactness.lean) |
| Overconvergent | 1 | [Overconvergent/Main](../Overconvergent/Main.lean) → [CrystalLimit/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [CrystalLimit/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |
