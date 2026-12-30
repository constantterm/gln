# Brauer Induction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.BrauerInduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 108 theorem.

## Reading path

One exit from this directory is [LocalFrobenius](LocalFrobenius.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/LocalFrobenius](LocalFrobenius.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `o1_one`

In this directory, [BrauerInduction.TensorProduct](TensorProduct.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mu : G \to R \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
\mathsf{o1} \thinspace \mu \thinspace g = 1 \leftrightarrow \mu \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem o1_one
    {μ : G → R}
    {g : G} :
    o1 μ g = 1 ↔ μ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionInGroup"]
    m1["TensorProduct"]
    m2["CyclicInduction"]
    m3["InductiveInvariant"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BrauerInduction.InductionInGroup](InductionInGroup.lean) · [BrauerInduction.TensorProduct](TensorProduct.lean) · [BrauerInduction.CyclicInduction](CyclicInduction.lean) · [BrauerInduction.InductiveInvariant](InductiveInvariant.lean) · [GroupRingDeterminant.Main](../GroupRingDeterminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionInGroup.lean](InductionInGroup.lean) | [<code>ig</code>](InductionInGroup.lean#L7) | [<code>detOfPolynomialAtMatrix_inducedFactor</code>](InductionInGroup.lean#L88) | [ProductFormula/Part04](../../Statements/ProductFormula/Part04.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tn</code>](TensorProduct.lean#L24) | [<code>br</code>](TensorProduct.lean#L58) | [InductionInGroup](InductionInGroup.lean) |
| [CyclicInduction.lean](CyclicInduction.lean) | — | [<code>ps</code>](CyclicInduction.lean#L57) | [TensorProduct](TensorProduct.lean) |
| [InductiveInvariant.lean](InductiveInvariant.lean) | [<code>IsInductiveInvariant</code>](InductiveInvariant.lean#L8) | [<code>dg_k2_mul_relIndex</code>](InductiveInvariant.lean#L85) | [TensorProduct](TensorProduct.lean) |
| [FiniteQuotientRepresentations.lean](FiniteQuotientRepresentations.lean) | [<code>IsRepresentationTrivialOn</code>](FiniteQuotientRepresentations.lean#L9) | [<code>rwa</code>](FiniteQuotientRepresentations.lean#L98) | [InductiveInvariant](InductiveInvariant.lean) |
| [LocalFrobenius.lean](LocalFrobenius.lean) | [<code>LocalFrobeniusFacts</code>](LocalFrobenius.lean#L11) | [<code>lf</code>](LocalFrobenius.lean#L102) | [InductionInGroup](InductionInGroup.lean) |
| [ProductOverDivisor.lean](ProductOverDivisor.lean) | [<code>FrobeniusProductOverDivisor</code>](ProductOverDivisor.lean#L21) | [<code>bij</code>](ProductOverDivisor.lean#L38) | [LocalFrobenius](LocalFrobenius.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>EulerProductFacts</code>](EulerProducts.lean#L8) | [<code>ty_cf_lr_of_inter_iz_subset</code>](EulerProducts.lean#L51) | [ProductOverDivisor](ProductOverDivisor.lean) |
| [DivisorPushforward.lean](DivisorPushforward.lean) | [<code>pu</code>](DivisorPushforward.lean#L19) | [<code>topTermTwistingFormula_iff</code>](DivisorPushforward.lean#L102) | [EulerProducts](EulerProducts.lean) |
| [TwistingFormula.lean](TwistingFormula.lean) | — | [<code>lt</code>](TwistingFormula.lean#L67) | [DivisorPushforward](DivisorPushforward.lean) |
| [FirstReduction.lean](FirstReduction.lean) | — | [<code>rw</code>](FirstReduction.lean#L17) | [TwistingFormula](TwistingFormula.lean) |
| [SecondReduction.lean](SecondReduction.lean) | — | [<code>rs</code>](SecondReduction.lean#L49) | [TwistingFormula](TwistingFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>brauerInductionImplication_holds</code>](Main.lean#L4) | [SecondReduction](SecondReduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) → [BrauerInduction/LocalFrobenius](LocalFrobenius.lean) |
| FundamentalGroups | 1 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [BrauerInduction/LocalFrobenius](LocalFrobenius.lean) |
| GaloisRepresentations | 1 | [KummerCharacters/FrobeniusPowers](../../GaloisRepresentations/KummerCharacters/FrobeniusPowers.lean) → [BrauerInduction/LocalFrobenius](LocalFrobenius.lean) |
| Statements | 1 | [ProductFormula/Part04](../../Statements/ProductFormula/Part04.lean) → [BrauerInduction/InductionInGroup](InductionInGroup.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 3 | [BrauerInduction/InductionInGroup](InductionInGroup.lean) → [Induction/InducedMatrices](../../RepresentationTheory/Induction/InducedMatrices.lean) |
| TraceFormula | 3 | [BrauerInduction/LocalFrobenius](LocalFrobenius.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) |
| Duality | 2 | [BrauerInduction/TwistingFormula](TwistingFormula.lean) → [Duality/Part01](../Duality/Part01.lean) |
| InducedEulerProduct | 2 | [BrauerInduction/InductiveInvariant](InductiveInvariant.lean) → [InducedEulerProduct/TopTerm](../InducedEulerProduct/TopTerm.lean) |
| ClassFieldTheory | 1 | [BrauerInduction/TwistingFormula](TwistingFormula.lean) → [ConductorInCovers/NormOfDivisor](../../ClassFieldTheory/ConductorInCovers/NormOfDivisor.lean) |
