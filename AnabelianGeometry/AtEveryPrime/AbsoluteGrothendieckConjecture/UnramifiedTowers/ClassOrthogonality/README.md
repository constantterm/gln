# Class Orthogonality

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.ClassOrthogonality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ClassOrthogonality/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `classOrthogonality_holds_atEveryPrime`

In this directory, [ClassOrthogonality.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Orth_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classOrthogonality_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Orth_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeQuotientStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ClassOrthogonality.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.ClassOrthogonality.Main"]
    m3["Duality"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [ClassOrthogonality.Main](Main.lean) · [ClassOrthogonality.Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ClassOrthogonality/Main.lean) · [SenDataSplitting.Duality](../../SenDataSplitting/Duality.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>classOrthogonality_holds_atEveryPrime</code>](Main.lean#L10) | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClassOrthogonality/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ClassOrthogonality/Main.lean) → [ClassOrthogonality/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [ClassOrthogonality/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/Duality](../../SenDataSplitting/Duality.lean) → [ClassOrthogonality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [ClassOrthogonality/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
