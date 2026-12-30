# Twisted Solutions

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwistedSolutions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 540 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[TwistedSolutions/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twChartBy_one`

In this directory, [TwistedSolutions.Coordinates](Coordinates.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta : \mathsf{Fin} \thinspace ( m + 1 ) \to R )$

The conclusion is

$$
\mathsf{twChartBy} \thinspace 1 \thinspace 1 \thinspace \eta = \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twChartBy_one
    (η : Fin (m + 1) → R) :
    twChartBy 1 1 η = η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Coordinates"]
    m2["Main"]
    m3["Statements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Linking.Defs](../Linking/Defs.lean) · [TwistedSolutions.Coordinates](Coordinates.lean) · [TwistedSolutions.Main](Main.lean) · [Linking.Statements](../Linking/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>twSol</code>](Coordinates.lean#L127) | [<code>phi_apply_inL</code>](Coordinates.lean#L165) | [Linking/Defs](../Linking/Defs.lean) |
| [Twist.lean](Twist.lean) | — | [<code>isSol_twBy</code>](Twist.lean#L119) | [Linking/Defs](../Linking/Defs.lean) |
| [Main.lean](Main.lean) | [<code>locSol</code>](Main.lean#L16) | [<code>src_le'</code>](Main.lean#L78) | [Twist](Twist.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 2 | [Linking/Defs](../Linking/Defs.lean) → [TwistedSolutions/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [TwistedSolutions/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |
