# Koszul Pair

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KoszulPair</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/Examples/Magnus](../ResiduesAndForms/Foundations/Examples/Magnus.lean). Follow that import in reverse to see the surrounding argument.

[KoszulPair/Basic](Basic.lean) → [Examples/Magnus](../ResiduesAndForms/Foundations/Examples/Magnus.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coprimeWeaklyRegularFree_holds`

In this directory, [KoszulPair.Basic](Basic.lean#L37) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `coprimeWeaklyRegularFree`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coprimeWeaklyRegularFree_holds :
    AbsoluteGrothendieck.coprimeWeaklyRegularFree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraLatticeStatements"]
    m1["Basic"]
    m2["Magnus"]
    m3["TatePolynomials"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AbsoluteGrothendieckConjecture.AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) · [KoszulPair.Basic](Basic.lean) · [Examples.Magnus](../ResiduesAndForms/Foundations/Examples/Magnus.lean) · [LatticeLemma.TatePolynomials](../PadicPeriodAnalysis/LatticeLemma/TatePolynomials.lean) · [Foundations.Statements](../ResiduesAndForms/Foundations/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>regularSequenceSatisfiable_holds</code>](Basic.lean#L44) | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraLatticeStatements.lean | 1 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) → [KoszulPair/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 1 | [KoszulPair/Basic](Basic.lean) → [Examples/Magnus](../ResiduesAndForms/Foundations/Examples/Magnus.lean) |
