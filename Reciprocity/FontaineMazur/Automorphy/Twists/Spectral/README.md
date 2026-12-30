# Spectral

[Project guide](../../../../../README.md) · [Up to Twists](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Twists.Spectral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,482 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 119 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/Twists/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Main](Main.lean) → [Twists/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero`

In this directory, [Spectral.Weight](Weight.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \kappa : \kappa \in \mathsf{Icc} \thinspace a \thinspace b )$

- $( h \kappa^{\prime} : \kappa^{\prime} \in \mathsf{Icc} \thinspace a \thinspace b )$

- $( \mathsf{ne} : F \thinspace \kappa^{\prime} \ne 0 )$

The conclusion is

$$
\exists t , \mathsf{lineIntegral} \thinspace F \thinspace \kappa \thinspace t \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero
    (hκ : κ ∈ Icc a b)
    (hκ' : κ' ∈ Icc a b)
    (ne : F κ' ≠ 0) :
    ∃ t, lineIntegral F κ t ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weight"]
    m1["HeckeEigenvalue"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Spectral.Weight](Weight.lean) · [Spectral.HeckeEigenvalue](HeckeEigenvalue.lean) · [Spectral.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weight.lean](Weight.lean) | [<code>OnStrip</code>](Weight.lean#L14) | [<code>exists_euler</code>](Weight.lean#L113) | <code>Mathlib</code> |
| [HilbertOperatorNorm.lean](HilbertOperatorNorm.lean) | — | [<code>eLpNorm_le_of_eigenvalues</code>](HilbertOperatorNorm.lean#L68) | [UnitaryBaseChange/ZetaIntegralTheorems](../../../../../Functoriality/SmallRank/Assembly/UnitaryBaseChange/ZetaIntegralTheorems.lean) |
| [SchurPolynomials.lean](SchurPolynomials.lean) | [<code>asaiRoot</code>](SchurPolynomials.lean#L63) | [<code>hasSum_localFactor</code>](SchurPolynomials.lean#L80) | [UnitaryLift/Main](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryLift/Main.lean) |
| [WhittakerExtension.lean](WhittakerExtension.lean) | [<code>Extends</code>](WhittakerExtension.lean#L109) | [<code>quotientIntegral_eq_tsum</code>](WhittakerExtension.lean#L225) | [UnitaryLift/Main](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryLift/Main.lean) |
| [LocalPairing.lean](LocalPairing.lean) | [<code>IsOuterAt</code>](LocalPairing.lean#L124) | [<code>pairing_eq</code>](LocalPairing.lean#L244) | [WhittakerExtension](WhittakerExtension.lean) |
| [ShintaniProduct.lean](ShintaniProduct.lean) | [<code>cells</code>](ShintaniProduct.lean#L72) | [<code>isUnitCell</code>](ShintaniProduct.lean#L128) | [LocalPairing](LocalPairing.lean) |
| [WhittakerIntegral.lean](WhittakerIntegral.lean) | [<code>Setting</code>](WhittakerIntegral.lean#L31) | [<code>isExtension</code>](WhittakerIntegral.lean#L134) | [ShintaniProduct](ShintaniProduct.lean) |
| [HeckeEigenvalue.lean](HeckeEigenvalue.lean) | [<code>asai</code>](HeckeEigenvalue.lean#L85) | [<code>Setting.tprod_eq</code>](HeckeEigenvalue.lean#L104) | [WhittakerIntegral](WhittakerIntegral.lean) |
| [HeckeAction.lean](HeckeAction.lean) | [<code>padded</code>](HeckeAction.lean#L15) | [<code>lower_cells</code>](HeckeAction.lean#L17) | [ShintaniProduct](ShintaniProduct.lean) |
| [Main.lean](Main.lean) | [<code>weight</code>](Main.lean#L25) | [<code>smallPoincare</code>](Main.lean#L104) | [HeckeAction](HeckeAction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [UnitaryGroups/LocalEmbeddings](../../../../../Functoriality/SmallRank/Adeles/UnitaryGroups/LocalEmbeddings.lean) → [Spectral/ShintaniProduct](ShintaniProduct.lean) |
| Lift | 3 | [Lift/Main](../Lift/Main.lean) → [Spectral/Main](Main.lean) |
| Basic | 2 | [Basic/Size](../../Basic/Size.lean) → [Spectral/ShintaniProduct](ShintaniProduct.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Spectral/SchurPolynomials](SchurPolynomials.lean) |
| Hecke | 1 | [Hecke/LoweringOperator](../../Hecke/LoweringOperator.lean) → [Spectral/HeckeAction](HeckeAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 1 | [Spectral/ShintaniProduct](ShintaniProduct.lean) → [Lift/TestFunctionProduct](../Lift/TestFunctionProduct.lean) |
| Main.lean | 1 | [Spectral/Main](Main.lean) → [Twists/Main](../Main.lean) |
