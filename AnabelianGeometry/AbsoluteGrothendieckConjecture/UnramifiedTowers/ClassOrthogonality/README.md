# Class Orthogonality

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.ClassOrthogonality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ClassOrthogonality/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classOrthogonality_holds`

In this directory, [ClassOrthogonality.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Orth_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classOrthogonality_holds
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Orth_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Duality"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ClassOrthogonality.Main"]
    m2["FreeQuotientStatements"]
    m3["Openness"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ClassOrthogonality.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SenDataSplitting.Duality](../../SenDataSplitting/Duality.lean) · [ClassOrthogonality.Main](Main.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [UnramifiedTowers.Openness](../Openness.lean) · [ClassOrthogonality.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/ClassOrthogonality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>classOrthogonality_holds</code>](Main.lean#L8) | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [ClassOrthogonality/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) → [ClassOrthogonality/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [ClassOrthogonality/Main](Main.lean) → [ClassOrthogonality/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/ClassOrthogonality/Main.lean) |
| Openness.lean | 1 | [ClassOrthogonality/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
