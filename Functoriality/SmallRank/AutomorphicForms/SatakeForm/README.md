# Satake Form

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SatakeForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 380 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [UnramifiedParameters](UnramifiedParameters.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatakeForm/UnramifiedParameters](UnramifiedParameters.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_mul_re_int_of_mem_pz_resRC`

In this directory, [SatakeForm.TemperedParameters](TemperedParameters.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{Multiset} \thinspace ( \mathbf{N1} . \mathsf{RI} \times \mathbb{R} ) \rbrace$

- $( h : \forall a \in \varphi , a . 2 = 0 )$

Here $\mathbf{N1}$ denotes `SymmetricPowerDeduction`, $\mathbf{N2}$ denotes `restrictRealParameterToComplex`.

The conclusion is

$$
\forall z \in \mathsf{pz} \thinspace ( \mathbf{N2} \thinspace \varphi ) , \exists m : \mathbb{Z} , 2 \cdot z . \mathsf{re} = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_re_int_of_mem_pz_resRC
    {φ : Multiset (SymmetricPowerDeduction.RI × ℝ)}
    (h : ∀ a ∈ φ, a.2 = 0) :
    ∀ z ∈ pz (restrictRealParameterToComplex φ), ∃ m : ℤ, 2 * z.re = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterAlgebra"]
    m1["TemperedParameters"]
    m2["SegmentParameters"]
    m3["SatakeForm"]
    m4["Clauses"]
    m5["Converse"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SymmetricPowerDeduction.ParameterAlgebra](../SymmetricPowerDeduction/ParameterAlgebra.lean) · [SatakeForm.TemperedParameters](TemperedParameters.lean) · [TotallyRealFunctoriality.SegmentParameters](../TotallyRealFunctoriality/SegmentParameters.lean) · [CuspForms.SatakeForm](../../Statements/CuspForms/SatakeForm.lean) · [SatakeForm.Clauses](Clauses.lean) · [JacquetExponents.Converse](../../PadicGroups/JacquetExponents/Converse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedRestriction.lean](UnramifiedRestriction.lean) | — | [<code>unramifiedParameterRestriction_holds</code>](UnramifiedRestriction.lean#L62) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [TemperedParameters.lean](TemperedParameters.lean) | [<code>H</code>](TemperedParameters.lean#L18) | [<code>b2'</code>](TemperedParameters.lean#L190) | [TotallyRealFunctoriality/TensorProduct](../TotallyRealFunctoriality/TensorProduct.lean) |
| [UnramifiedInduction.lean](UnramifiedInduction.lean) | — | [<code>unramifiedParameterInduction_holds</code>](UnramifiedInduction.lean#L39) | [CMBaseChange/InducedPowerSums](../CMBaseChange/InducedPowerSums.lean) |
| [Clauses.lean](Clauses.lean) | — | [<code>b3</code>](Clauses.lean#L6) | [TemperedParameters](TemperedParameters.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | — | [<code>parU</code>](UnramifiedParameters.lean#L9) | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) → [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) |
| PadicGroups | 3 | [LocalLanglands/GlobalInducedFamily](../../PadicGroups/LocalLanglands/GlobalInducedFamily.lean) → [SatakeForm/UnramifiedParameters](UnramifiedParameters.lean) |
| CMFields | 2 | [CMFields/GlobalInduction](../CMFields/GlobalInduction.lean) → [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) |
| TotallyRealFunctoriality | 2 | [TotallyRealFunctoriality/SegmentParameters](../TotallyRealFunctoriality/SegmentParameters.lean) → [SatakeForm/TemperedParameters](TemperedParameters.lean) |
| CMBaseChange | 1 | [CMBaseChange/InducedPowerSums](../CMBaseChange/InducedPowerSums.lean) → [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 6 | [SatakeForm/UnramifiedParameters](UnramifiedParameters.lean) → [HasseWeil/IntegralJInvariant](../../EllipticCurves/HasseWeil/IntegralJInvariant.lean) |
| Statements | 6 | [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) → [Parameters/SatakeInductionRestriction](../../../Statements/AutomorphicForms/Parameters/SatakeInductionRestriction.lean) |
| Assembly | 4 | [SatakeForm/Clauses](Clauses.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) |
| LFunctions | 4 | [SatakeForm/TemperedParameters](TemperedParameters.lean) → [Asai/TemperedProducts](../../LFunctions/Asai/TemperedProducts.lean) |
| Results | 4 | [SatakeForm/Clauses](Clauses.lean) → [Eigenforms/TemperedBounds](../../../../Results/Clauses/AutomorphicForms/Eigenforms/TemperedBounds.lean) |
