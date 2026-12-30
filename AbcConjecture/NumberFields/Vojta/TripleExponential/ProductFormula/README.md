# Product Formula

[Project guide](../../../../../README.md) · [Up to TripleExponential](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.ProductFormula</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,425 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 160 theorem, 21 lemma.

## Reading path

One exit from this directory is [DegreeOneSystems](DegreeOneSystems.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/DegreeOneSystems](DegreeOneSystems.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeffNorm_coeffVar`

In this directory, [ProductFormula.WeightPowerSums](WeightPowerSums.lean#L216) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{coeffNorm} \thinspace ( \mathsf{coeffVar} \thinspace N \thinspace j ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffNorm_coeffVar
    (j : ℕ) :
    coeffNorm (coeffVar N j) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFormula"]
    m1["WeightPowerSums"]
    m2["Assembly"]
    m3["Main"]
    m4["SectionsAtPrime"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TripleExponential.ProductFormula](../ProductFormula.lean) · [ProductFormula.WeightPowerSums](WeightPowerSums.lean) · [RelativeDiscriminant.Assembly](../../../RelativeDiscriminant/Assembly.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean) · [ProductFormula.SectionsAtPrime](SectionsAtPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneSystems.lean](DegreeOneSystems.lean) | [<code>coeffNorm</code>](DegreeOneSystems.lean#L16) | [<code>PolynomialLeaves.system_holds</code>](DegreeOneSystems.lean#L429) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [IterateGrowth.lean](IterateGrowth.lean) | — | [<code>polyDominatingIterateGrowth_holds</code>](IterateGrowth.lean#L61) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [ProductRetractions.lean](ProductRetractions.lean) | — | [<code>PolynomialLeaves.killable_holds</code>](ProductRetractions.lean#L214) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [QuotientHeight.lean](QuotientHeight.lean) | — | [<code>PolynomialLeaves.height_holds</code>](QuotientHeight.lean#L185) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [SectionDescent.lean](SectionDescent.lean) | [<code>baseTowerEmbedding</code>](SectionDescent.lean#L10) | [<code>implicitDescendsOf_holds</code>](SectionDescent.lean#L347) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [SectionsAtPrime.lean](SectionsAtPrime.lean) | — | [<code>PolynomialLeaves.input_holds</code>](SectionsAtPrime.lean#L226) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [SubstitutionBounds.lean](SubstitutionBounds.lean) | — | [<code>PolynomialLeaves.special_holds</code>](SubstitutionBounds.lean#L154) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>proj</code>](TraceForm.lean#L87) | [<code>traceImplicitOf_holds</code>](TraceForm.lean#L200) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [TrivialCoverSize.lean](TrivialCoverSize.lean) | [<code>coeffNorm</code>](TrivialCoverSize.lean#L15) | [<code>PolynomialLeaves.base_holds</code>](TrivialCoverSize.lean#L319) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [WeightPowerSums.lean](WeightPowerSums.lean) | [<code>coeffNorm</code>](WeightPowerSums.lean#L13) | [<code>PolynomialLeaves.weights_holds</code>](WeightPowerSums.lean#L374) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [WittDeformation.lean](WittDeformation.lean) | — | [<code>PolynomialLeaves.deform_holds</code>](WittDeformation.lean#L306) | [TripleExponential/ProductFormula](../ProductFormula.lean) |
| [RootJets.lean](RootJets.lean) | — | [<code>rootJetsPowerOf_holds</code>](RootJets.lean#L43) | [EffectiveDescent/PrimeIdentity](../../../SharpDiscriminant/EffectiveDescent/PrimeIdentity.lean) |
| [NonIsobaricElimination.lean](NonIsobaricElimination.lean) | — | [<code>eliminationPowerOf_holds</code>](NonIsobaricElimination.lean#L100) | [TripleExponential/SectionFormulaAssembly](../SectionFormulaAssembly.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 16 | [EffectiveDescent/PrimeIdentity](../../../SharpDiscriminant/EffectiveDescent/PrimeIdentity.lean) → [ProductFormula/RootJets](RootJets.lean) |
| ProductFormula.lean | 12 | [TripleExponential/ProductFormula](../ProductFormula.lean) → [ProductFormula/DegreeOneSystems](DegreeOneSystems.lean) |
| Cover | 5 | [Cover/ClearDenominator](../../Cover/ClearDenominator.lean) → [ProductFormula/TraceForm](TraceForm.lean) |
| Taylor | 4 | [Taylor/DeformationEquations](../../Taylor/DeformationEquations.lean) → [ProductFormula/WittDeformation](WittDeformation.lean) |
| RationalFunctions | 3 | [RationalFunctions/DegreeOneSystems](../../RationalFunctions/DegreeOneSystems.lean) → [ProductFormula/DegreeOneSystems](DegreeOneSystems.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 13 | [ProductFormula/DegreeOneSystems](DegreeOneSystems.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |
