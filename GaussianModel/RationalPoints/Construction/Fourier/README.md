# Fourier

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Fourier</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,011 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 69 def, 7 structure, 1 abbrev, 4 instance, 311 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/Transport/MatrixRounding](../Transport/MatrixRounding.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/Main](Main.lean) → [Transport/MatrixRounding](../Transport/MatrixRounding.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_herm`

In this directory, [Fourier.HermitianMatrices](HermitianMatrices.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Herm} \thinspace ( \mathsf{Fin} \thinspace 2 ) )$

The conclusion is

$$
\exists a \thinspace b \thinspace \theta , Q = \mathsf{herm} \thinspace a \thinspace b \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_herm
    (Q : Herm (Fin 2)) :
    ∃ a b θ, Q = herm a b θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionOfSections"]
    m1["HermitianMatrices"]
    m2["AmpleSections"]
    m3["Translates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Fourier.ExtensionOfSections](ExtensionOfSections.lean) · [Fourier.HermitianMatrices](HermitianMatrices.lean) · [Fourier.AmpleSections](AmpleSections.lean) · [Fourier.Translates](Translates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stalk.lean](Stalk.lean) | [<code>IsFrame</code>](Stalk.lean#L41) | [<code>comp_mem_stalk</code>](Stalk.lean#L98) | [Elliptic/Subbundles](../../Elliptic/Subbundles.lean) |
| [LineBundle.lean](LineBundle.lean) | [<code>localUnits</code>](LineBundle.lean#L8) | [<code>Generated.exists_ne_zero</code>](LineBundle.lean#L180) | [Stalk](Stalk.lean) |
| [PicardGroup.lean](PicardGroup.lean) | [<code>LineBundle.trivial</code>](PicardGroup.lean#L18) | [<code>generated_L</code>](PicardGroup.lean#L177) | [LineBundle](LineBundle.lean) |
| [PoincarePairing.lean](PoincarePairing.lean) | [<code>Mor</code>](PoincarePairing.lean#L9) | [<code>pull_pair</code>](PoincarePairing.lean#L87) | [PicardGroup](PicardGroup.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Splits</code>](Splitting.lean#L11) | [<code>subbundle</code>](Splitting.lean#L63) | [PicardGroup](PicardGroup.lean) |
| [LineBundleSums.lean](LineBundleSums.lean) | — | [<code>high_of_eq</code>](LineBundleSums.lean#L76) | [Splitting](Splitting.lean) |
| [DivisorOfLineBundle.lean](DivisorOfLineBundle.lean) | — | [<code>exists_cls_of</code>](DivisorOfLineBundle.lean#L53) | [PicardGroup](PicardGroup.lean) |
| [Degree.lean](Degree.lean) | [<code>ofDiv</code>](Degree.lean#L14) | [<code>card_torsion</code>](Degree.lean#L250) | [DivisorOfLineBundle](DivisorOfLineBundle.lean) |
| [Defs.lean](Defs.lean) | [<code>twist</code>](Defs.lean#L11) | [<code>deg_column</code>](Defs.lean#L30) | [Degree](Degree.lean) |
| [SerreDuality.lean](SerreDuality.lean) | [<code>byRows</code>](SerreDuality.lean#L15) | [<code>eq_zero_of_grid</code>](SerreDuality.lean#L125) | [Defs](Defs.lean) |
| [ExtensionOfSections.lean](ExtensionOfSections.lean) | [<code>Extends</code>](ExtensionOfSections.lean#L8) | [<code>Extends.mem_sec</code>](ExtensionOfSections.lean#L84) | [SerreDuality](SerreDuality.lean) |
| [HermitianMatrices.lean](HermitianMatrices.lean) | [<code>herm</code>](HermitianMatrices.lean#L9) | [<code>along_add</code>](HermitianMatrices.lean#L80) | [ExtensionOfSections](ExtensionOfSections.lean) |
| [AmpleSections.lean](AmpleSections.lean) | [<code>Big</code>](AmpleSections.lean#L9) | [<code>finrank_sec</code>](AmpleSections.lean#L138) | [HermitianMatrices](HermitianMatrices.lean) |
| [Translates.lean](Translates.lean) | [<code>poincare</code>](Translates.lean#L10) | [<code>spanned_twisted</code>](Translates.lean#L93) | [HermitianMatrices](HermitianMatrices.lean) |
| [FourierMukai.lean](FourierMukai.lean) | [<code>grid</code>](FourierMukai.lean#L23) | [<code>subbundle_transform</code>](FourierMukai.lean#L33) | [Translates](Translates.lean) |
| [SumsOfLineBundles.lean](SumsOfLineBundles.lean) | [<code>Tame</code>](SumsOfLineBundles.lean#L17) | [<code>exists_small</code>](SumsOfLineBundles.lean#L115) | [FourierMukai](FourierMukai.lean) |
| [Main.lean](Main.lean) | [<code>Scaled</code>](Main.lean#L10) | [<code>eventually_bundles</code>](Main.lean#L119) | [SumsOfLineBundles](SumsOfLineBundles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elliptic | 4 | [GroupLaw/Defs](../../Elliptic/GroupLaw/Defs.lean) → [Fourier/PicardGroup](PicardGroup.lean) |
| Family | 2 | [LinearSystem/Basic](../Family/LinearSystem/Basic.lean) → [Fourier/PicardGroup](PicardGroup.lean) |
| Poincare | 1 | [Poincare/BellInequalityBundles](../Poincare/BellInequalityBundles.lean) → [Fourier/LineBundleSums](LineBundleSums.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 6 | [Fourier/Main](Main.lean) → [Transport/MatrixRounding](../Transport/MatrixRounding.lean) |
| Family | 1 | [Fourier/Degree](Degree.lean) → [Curve/VectorDivision](../Family/Curve/VectorDivision.lean) |
