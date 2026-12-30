# Derivation

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Derivation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,131 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 48 theorem.

## Reading path

One exit from this directory is [TateExtension](TateExtension.lean), imported by [CharacteristicPolynomial/GaussField/TateCompleteness](../GaussField/TateCompleteness.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/TateExtension](TateExtension.lean) → [GaussField/TateCompleteness](../GaussField/TateCompleteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `truncFirstVarDegree_zero`

In this directory, [Derivation.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace ( g + 1 ) ) \thinspace C^{\prime} )$

Here $\mathbf{N1}$ denotes `truncFirstVarDegree`.

The conclusion is

$$
\mathbf{N1} \thinspace 0 \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem truncFirstVarDegree_zero
    (f : MvPowerSeries (Fin (g + 1)) C') :
    truncFirstVarDegree 0 f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussFieldDerivation"]
    m1["Derivation.Main"]
    m2["Slices"]
    m3["ConstantsAndVariable"]
    m4["LatticeDescent.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Derivation.GaussFieldDerivation](GaussFieldDerivation.lean) · [Derivation.Main](Main.lean) · [GaussField.Slices](../GaussField/Slices.lean) · [FirstVariable.ConstantsAndVariable](../../../LeafBundles/RadiusChange/FirstVariable/ConstantsAndVariable.lean) · [LatticeDescent.Main](../LatticeDescent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateExtension.lean](TateExtension.lean) | [<code>sumSeriesMulMonomial</code>](TateExtension.lean#L13) | [<code>leibnizMapExtendsToTate_thm</code>](TateExtension.lean#L175) | [TateAlgebra/GaussNorm](../../TateAlgebra/GaussNorm.lean) |
| [DenseExtension.lean](DenseExtension.lean) | [<code>derivationExtendsFromDense</code>](DenseExtension.lean#L73) | [<code>derivationExtendsFromDense_thm</code>](DenseExtension.lean#L84) | [GaussField/TateCompleteness](../GaussField/TateCompleteness.lean) |
| [GaussFieldDerivation.lean](GaussFieldDerivation.lean) | [<code>tateAddFirstVarHom</code>](GaussFieldDerivation.lean#L72) | [<code>subfieldDerivationInTate_thm</code>](GaussFieldDerivation.lean#L223) | [DenseExtension](DenseExtension.lean) |
| [Main.lean](Main.lean) | [<code>truncFirstVarDegree</code>](Main.lean#L14) | [<code>sliceTateDerivationExists_thm</code>](Main.lean#L109) | [GaussFieldDerivation](GaussFieldDerivation.lean) |
| [Intertwining.lean](Intertwining.lean) | — | [<code>tateAlgebra_derivation_intertwine</code>](Intertwining.lean#L48) | [LatticeDescent/GaussFieldLattice](../LatticeDescent/GaussFieldLattice.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussField | 2 | [GaussField/Slices](../GaussField/Slices.lean) → [Derivation/Main](Main.lean) |
| LatticeDescent | 1 | [LatticeDescent/GaussFieldLattice](../LatticeDescent/GaussFieldLattice.lean) → [Derivation/Intertwining](Intertwining.lean) |
| Reduction | 1 | [Reduction/Statement](../Reduction/Statement.lean) → [Derivation/GaussFieldDerivation](GaussFieldDerivation.lean) |
| TateAlgebra | 1 | [TateAlgebra/GaussNorm](../../TateAlgebra/GaussNorm.lean) → [Derivation/TateExtension](TateExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeDescent | 2 | [Derivation/Main](Main.lean) → [LatticeDescent/Main](../LatticeDescent/Main.lean) |
| GaussField | 1 | [Derivation/TateExtension](TateExtension.lean) → [GaussField/TateCompleteness](../GaussField/TateCompleteness.lean) |
| LeafBundles | 1 | [Derivation/Main](Main.lean) → [FirstVariable/ConstantsAndVariable](../../../LeafBundles/RadiusChange/FirstVariable/ConstantsAndVariable.lean) |
