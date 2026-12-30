# Examples

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.Examples</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [KoszulNormElements](KoszulNormElements.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/KoszulNormElements](KoszulNormElements.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `KN_mul_KT`

In this directory, [Examples.KoszulNormElements](KoszulNormElements.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace k : \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace t )$

Here $\mathbf{N1}$ denotes `KoszulNormElement`, $\mathbf{N2}$ denotes `KoszulGenerator`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace t \thinspace k \thinspace i \cdot \mathbf{N2} \thinspace p \thinspace t \thinspace k \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem KN_mul_KT
    (t k : ℕ)
    (i : Fin t) :
    KoszulNormElement p t k i * KoszulGenerator p t k i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLevel<br/>Duality.Statement"]
    m1["KoszulNormElements"]
    m2["FiniteLevelDuality.Main"]
    m3["OpenSubgroups.Main"]
    m4["WeightMultiplicities.<br/>Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiniteLevelDuality.Statement](../Statement.lean) · [Examples.KoszulNormElements](KoszulNormElements.lean) · [FiniteLevelDuality.Main](../Main.lean) · [OpenSubgroups.Main](../../OpenSubgroups/Main.lean) · [WeightMultiplicities.Statement](../../WeightMultiplicities/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulNormElements.lean](KoszulNormElements.lean) | — | [<code>koszulCounterexample_holds</code>](KoszulNormElements.lean#L42) | [FiniteLevelDuality/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [FiniteLevelDuality/Statement](../Statement.lean) → [Examples/KoszulNormElements](KoszulNormElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Examples/KoszulNormElements](KoszulNormElements.lean) → [FiniteLevelDuality/Main](../Main.lean) |
