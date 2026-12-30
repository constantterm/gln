# Adequacy

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Functoriality.SmallRank.GroupTheory.Adequacy</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 9,203 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 151 def, 1 structure, 3 abbrev, 1 instance, 606 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants](../../GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants.lean). Follow that import in reverse to see the surrounding argument.

[Adequacy/Main](Main.lean) → [AutomorphyLifting/WeightMonodromyVariants](../../GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_zClosure_inv`

In this directory, [Adequacy.SquareZeroPerturbation](SquareZeroPerturbation.lean#L259) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{GL} \thinspace \iota \thinspace K ) \rbrace$

- $( h : \forall g \in S , g . \mathsf{val} . \mathsf{det} = 1 )$

The conclusion is

$$
\forall a \in \mathsf{zClosure} \thinspace S , a^{-1} \in \mathsf{zClosure} \thinspace S^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_zClosure_inv
    {S : Set (GL ι K)}
    (h : ∀ g ∈ S, g.val.det = 1) :
    ∀ a ∈ zClosure S, a⁻¹ ∈ zClosure S⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SquareZeroPerturbation"]
    m2["Main"]
    m3["TruncatedExpLog"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Adequacy.Statement](Statement.lean) · [Adequacy.SquareZeroPerturbation](SquareZeroPerturbation.lean) · [Adequacy.Main](Main.lean) · [Adequacy.TruncatedExpLog](TruncatedExpLog.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeToEllSpan.lean](PrimeToEllSpan.lean) | [<code>PrimeToEllOrderSpan</code>](PrimeToEllSpan.lean#L9) | [<code>main</code>](PrimeToEllSpan.lean#L207) | [Adequacy/CocyclesModuloScalars](../../GaloisRepresentations/Adequacy/CocyclesModuloScalars.lean) |
| [Defs.lean](Defs.lean) | [<code>UltraproductFiniteGroups</code>](Defs.lean#L66) | — | [LiftingAnyWeight/Statement](../../GaloisRepresentations/LiftingAnyWeight/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>PropE1</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Burnside.lean](Burnside.lean) | [<code>weightedHadamard</code>](Burnside.lean#L183) | [<code>propU1</code>](Burnside.lean#L1364) | [Statement](Statement.lean) |
| [CocycleExtensions.lean](CocycleExtensions.lean) | [<code>VanishCoh</code>](CocycleExtensions.lean#L11) | [<code>propX1</code>](CocycleExtensions.lean#L637) | [Statement](Statement.lean) |
| [ExtremalExponent.lean](ExtremalExponent.lean) | [<code>dimExp</code>](ExtremalExponent.lean#L57) | [<code>propExt_of</code>](ExtremalExponent.lean#L442) | [Statement](Statement.lean) |
| [FiniteResidualImage.lean](FiniteResidualImage.lean) | [<code>imageSubgroupOfIsHom</code>](FiniteResidualImage.lean#L11) | [<code>propS_of</code>](FiniteResidualImage.lean#L634) | [Statement](Statement.lean) |
| [JordanSemisimpleEndomorphisms.lean](JordanSemisimpleEndomorphisms.lean) | [<code>endOf</code>](JordanSemisimpleEndomorphisms.lean#L14) | [<code>propE3_of</code>](JordanSemisimpleEndomorphisms.lean#L696) | [Statement](Statement.lean) |
| [MatrixLimits.lean](MatrixLimits.lean) | [<code>limitGL</code>](MatrixLimits.lean#L31) | [<code>propSp_of</code>](MatrixLimits.lean#L542) | [Statement](Statement.lean) |
| [SquareZeroPerturbation.lean](SquareZeroPerturbation.lean) | [<code>substP</code>](SquareZeroPerturbation.lean#L171) | [<code>propCaseI_of</code>](SquareZeroPerturbation.lean#L1141) | [Statement](Statement.lean) |
| [PolynomialTranslations.lean](PolynomialTranslations.lean) | [<code>coordM</code>](PolynomialTranslations.lean#L14) | [<code>propX5_of</code>](PolynomialTranslations.lean#L1018) | [CocycleExtensions](CocycleExtensions.lean) |
| [TruncatedExpLog.lean](TruncatedExpLog.lean) | [<code>logPoly</code>](TruncatedExpLog.lean#L14) | [<code>propB_of</code>](TruncatedExpLog.lean#L1762) | [SquareZeroPerturbation](SquareZeroPerturbation.lean) |
| [Main.lean](Main.lean) | — | [<code>monodromyLiftingIrreducible₂</code>](Main.lean#L33) | [TruncatedExpLog](TruncatedExpLog.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [LiftingAnyWeight/IrreducibleResidual](../../GaloisRepresentations/LiftingAnyWeight/IrreducibleResidual.lean) → [Adequacy/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Adequacy/JordanSemisimpleEndomorphisms](JordanSemisimpleEndomorphisms.lean) |
| LarsenPink | 1 | [LarsenPink/RegularNilpotentJordanForm](../LarsenPink/RegularNilpotentJordanForm.lean) → [Adequacy/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [Adequacy/Burnside](Burnside.lean) → [ExactWeights/DistinctWeightsLimit](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/ExactWeights/DistinctWeightsLimit.lean) |
| GaloisRepresentations | 5 | [Adequacy/Main](Main.lean) → [AutomorphyLifting/WeightMonodromyVariants](../../GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants.lean) |
| Statements | 1 | [Adequacy/Main](Main.lean) → [FontaineMazur/Main](../../Statements/FontaineMazur/Main.lean) |
