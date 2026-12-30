# Automorphism Filtration

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.AutomorphismFiltration</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroGluing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismFiltration/Main](Main.lean) → [GenusZeroGluing/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightDiff_zero`

In this directory, [AutomorphismFiltration.PolynomialFunctions](PolynomialFunctions.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : F )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{rightDiff} \thinspace g \thinspace ( 0 : F \to \mathbb{Z} \mathbf{N1} [ l ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightDiff_zero
    (g : F) :
    rightDiff g (0 : F → ℤ_[l]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["PolynomialFunctions"]
    m2["PolynomialTranslations"]
    m3["IteratedDifferences"]
    m4["ProfiniteQuotients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenusZeroGluing.IntermediateStatements](../IntermediateStatements.lean) · [AutomorphismFiltration.PolynomialFunctions](PolynomialFunctions.lean) · [AutomorphismFiltration.PolynomialTranslations](PolynomialTranslations.lean) · [AutomorphismFiltration.IteratedDifferences](IteratedDifferences.lean) · [LineGroup.ProfiniteQuotients](../LineGroup/ProfiniteQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>rightDiff</code>](PolynomialFunctions.lean#L9) | [<code>polynomialFun_of_le</code>](PolynomialFunctions.lean#L56) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [PolynomialTranslations.lean](PolynomialTranslations.lean) | — | [<code>hom_pol</code>](PolynomialTranslations.lean#L50) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>continuous_iteratedDifference</code>](IteratedDifferences.lean#L54) | [PolynomialTranslations](PolynomialTranslations.lean) |
| [ScalarAction.lean](ScalarAction.lean) | — | [<code>pol_comp_sub_pow_smul</code>](ScalarAction.lean#L37) | [IteratedDifferences](IteratedDifferences.lean) |
| [Filtration.lean](Filtration.lean) | [<code>polyFixingSubgroup</code>](Filtration.lean#L13) | [<code>J_normal</code>](Filtration.lean#L38) | [ScalarAction](ScalarAction.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarAutFiltration_of_separation</code>](Main.lean#L6) | [Filtration](Filtration.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [AutomorphismFiltration/PolynomialFunctions](PolynomialFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeProLGroups | 1 | [AutomorphismFiltration/IteratedDifferences](IteratedDifferences.lean) → [FreeProLGroups/PolynomialCriterion](../FreeProLGroups/PolynomialCriterion.lean) |
| Main.lean | 1 | [AutomorphismFiltration/Main](Main.lean) → [GenusZeroGluing/Main](../Main.lean) |
| ThricePuncturedLine | 1 | [AutomorphismFiltration/Filtration](Filtration.lean) → [MarkedExtensionRigidity/PolynomialFiltration](../../ThricePuncturedLine/MarkedExtensionRigidity/PolynomialFiltration.lean) |
