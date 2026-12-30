# Translation

[Project guide](../../../../../README.md) · [Up to ComponentDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition.Translation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,173 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 72 theorem.

## Reading path

One exit from this directory is [QuotientNorm](QuotientNorm.lean), imported by [SenModuleBundle/ConnectionBound/Multiplication](../../../SenModuleBundle/ConnectionBound/Multiplication.lean). Follow that import in reverse to see the surrounding argument.

[Translation/QuotientNorm](QuotientNorm.lean) → [ConnectionBound/Multiplication](../../../SenModuleBundle/ConnectionBound/Multiplication.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_smallExponents_iff`

In this directory, [Translation.QuotientNorm](QuotientNorm.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $\lbrace t : \mathbf{N1} \thinspace p \thinspace S . h \rbrace$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `aedeca_small`.

The conclusion is

$$
t \in S . T \leftrightarrow t \in \mathbf{N2} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_smallExponents_iff
    (S : W4Base p Cp G)
    {t : padicRationalSpace p S.h} :
    t ∈ S.T ↔ t ∈ aedeca_small S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussIsometry"]
    m1["QuotientNorm"]
    m2["MemLp"]
    m3["BaseData"]
    m4["NormPreservation"]
    m5["Multiplication"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Translation.GaussIsometry](GaussIsometry.lean) · [Translation.QuotientNorm](QuotientNorm.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Defs.BaseData](../../Defs/BaseData.lean) · [Translation.NormPreservation](NormPreservation.lean) · [ConnectionBound.Multiplication](../../../SenModuleBundle/ConnectionBound/Multiplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSeries.lean](ExponentialSeries.lean) | — | [<code>normedFieldExpSeries_mul_neg</code>](ExponentialSeries.lean#L93) | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) |
| [GaussIsometry.lean](GaussIsometry.lean) | [<code>powDivFactorial</code>](GaussIsometry.lean#L15) | [<code>expSumGaussNorm_translate_eq</code>](GaussIsometry.lean#L166) | [ExponentialSeries](ExponentialSeries.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>tailExponentFinsupp</code>](GaussNorm.lean#L33) | [<code>gauss_expSum_eq_expSumGaussNorm</code>](GaussNorm.lean#L253) | [GaussIsometry](GaussIsometry.lean) |
| [QuotientNorm.lean](QuotientNorm.lean) | [<code>classRepresentative</code>](QuotientNorm.lean#L106) | [<code>quotientNorm_le_of_components_le</code>](QuotientNorm.lean#L182) | [GaussIsometry](GaussIsometry.lean) |
| [NormPreservation.lean](NormPreservation.lean) | [<code>lieTranslationVector</code>](NormPreservation.lean#L19) | [<code>quotientNorm_twist_translationCharacter</code>](NormPreservation.lean#L201) | [QuotientNorm](QuotientNorm.lean) |
| [Main.lean](Main.lean) | [<code>groupRingToAinf</code>](Main.lean#L17) | [<code>smallTranslationIsometry_holds</code>](Main.lean#L104) | [NormPreservation](NormPreservation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 3 | [Defs/BaseData](../../Defs/BaseData.lean) → [Translation/QuotientNorm](QuotientNorm.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Translation/QuotientNorm](QuotientNorm.lean) |
| NormalFormUniqueness.lean | 3 | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) → [Translation/QuotientNorm](QuotientNorm.lean) |
| NormStatements.lean | 2 | [ComponentDecomposition/NormStatements](../NormStatements.lean) → [Translation/NormPreservation](NormPreservation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 2 | [Translation/NormPreservation](NormPreservation.lean) → [CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean) |
| AlmostOrthogonalBases | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [AlmostInvariantSteps/Part04](../../../AlmostOrthogonalBases/AlmostInvariantSteps/Part04.lean) |
| ExponentApproximation.lean | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [ComponentDecomposition/ExponentApproximation](../ExponentApproximation.lean) |
| GaussPointSenTheory | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [LeafPullback/Exponential](../../../GaussPointSenTheory/LeafPullback/Exponential.lean) |
| LeafBundles | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [CoefficientAction/ClassComponents](../../../LeafBundles/TraceDecomposition/CoefficientAction/ClassComponents.lean) |
