# Reciprocity

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Reciprocity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 752 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Zeta/FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `algChar_add`

In this directory, [Reciprocity.ExtensionToAllCharacters](ExtensionToAllCharacters.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : K \rbrace$

- $( h : a \ne 0 )$

The conclusion is

$$
\mathsf{algChar} \thinspace ( k + l ) \thinspace a = \mathsf{algChar} \thinspace k \thinspace a \cdot \mathsf{algChar} \thinspace l \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algChar_add
    {a : K}
    (h : a ≠ 0) :
    algChar (k + l) a = algChar k a * algChar l a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalClassFieldTheory"]
    m1["ExtensionToAllCharacters"]
    m2["Operators"]
    m3["TowerClasses"]
    m4["DualMap"]
    m5["GammaFunctionalEquation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Galois.LocalClassFieldTheory](../Galois/LocalClassFieldTheory.lean) · [Reciprocity.ExtensionToAllCharacters](ExtensionToAllCharacters.lean) · [Families.Operators](../Families/Operators.lean) · [Reciprocity.TowerClasses](TowerClasses.lean) · [Reciprocity.DualMap](DualMap.lean) · [ExponentialDuality.GammaFunctionalEquation](../../ExponentialDuality/GammaFunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsExps</code>](Statement.lean#L11) | — | [Galois/Defs](../Galois/Defs.lean) |
| [Chart.lean](Chart.lean) | [<code>minor</code>](Chart.lean#L31) | [<code>exists_chart</code>](Chart.lean#L127) | [Fractions/Contraction](../Fractions/Contraction.lean) |
| [ExtensionToAllCharacters.lean](ExtensionToAllCharacters.lean) | — | [<code>exists_limit</code>](ExtensionToAllCharacters.lean#L97) | [Galois/LocalClassFieldTheory](../Galois/LocalClassFieldTheory.lean) |
| [OneLegForms.lean](OneLegForms.lean) | — | [<code>Ab.exists_oneLeg</code>](OneLegForms.lean#L8) | [LubinTate/UniformForm](../LubinTate/UniformForm.lean) |
| [DualMap.lean](DualMap.lean) | — | [<code>IsReciprocityClassMap.exists_isDualMap</code>](DualMap.lean#L20) | [ExtensionToAllCharacters](ExtensionToAllCharacters.lean) |
| [ExponentialDeterminant.lean](ExponentialDeterminant.lean) | — | [<code>Ab.exists_det</code>](ExponentialDeterminant.lean#L32) | [OneLegForms](OneLegForms.lean) |
| [TowerClasses.lean](TowerClasses.lean) | — | [<code>exists_isY_tower</code>](TowerClasses.lean#L57) | [ExponentialDeterminant](ExponentialDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isDualMap</code>](Main.lean#L33) | [TowerClasses](TowerClasses.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 5 | [Galois/Defs](../Galois/Defs.lean) → [Reciprocity/Statement](Statement.lean) |
| Covers | 4 | [Covers/Fourier](../Covers/Fourier.lean) → [Reciprocity/Main](Main.lean) |
| Fractions | 2 | [Fractions/Contraction](../Fractions/Contraction.lean) → [Reciprocity/Chart](Chart.lean) |
| Families | 1 | [Families/Operators](../Families/Operators.lean) → [Reciprocity/ExtensionToAllCharacters](ExtensionToAllCharacters.lean) |
| LubinTate | 1 | [LubinTate/UniformForm](../LubinTate/UniformForm.lean) → [Reciprocity/OneLegForms](OneLegForms.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [Reciprocity/Main](Main.lean) → [Characters/BoundaryCoordinates](../../../LinearMethod/Characters/BoundaryCoordinates.lean) |
| Zeta | 4 | [Reciprocity/Main](Main.lean) → [FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean) |
| Covers | 2 | [Reciprocity/Statement](Statement.lean) → [Covers/Fourier](../Covers/Fourier.lean) |
| ExponentialDuality | 2 | [Reciprocity/ExtensionToAllCharacters](ExtensionToAllCharacters.lean) → [ExponentialDuality/GammaFunctionalEquation](../../ExponentialDuality/GammaFunctionalEquation.lean) |
| Unit | 2 | [Reciprocity/ExponentialDeterminant](ExponentialDeterminant.lean) → [Unit/Main](../Unit/Main.lean) |
