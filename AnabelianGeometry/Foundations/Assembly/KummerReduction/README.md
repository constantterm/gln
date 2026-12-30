# Kummer Reduction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.KummerReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 2 structure, 5 abbrev, 5 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [LFunctions/LPolynomialDivisibility/ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean). Follow that import in reverse to see the surrounding argument.

[KummerReduction/Statements](Statements.lean) → [LPolynomialDivisibility/ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `top`

In this directory, [KummerReduction.Statements](Statements.lean#L177) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathbf{N1} )$

- $( \mathsf{hY} : \mathbf{N2} )$

- $( \mathsf{hA} : \mathsf{Alg} )$

Here $\mathbf{N1}$ denotes `KummerSourceDichotomy`, $\mathbf{N2}$ denotes `ReductionHypothesisOfKummer`, $\mathbf{N3}$ denotes `FiniteFieldElementStatement`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top
    (hZ : KummerSourceDichotomy)
    (hY : ReductionHypothesisOfKummer)
    (hA : Alg) :
    FiniteFieldElementStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Statements"]
    m2["Reduction"]
    m3["Algebraicity"]
    m4["ExceptionalSet"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [KummerReduction.Statements](Statements.lean) · [KummerReduction.Reduction](Reduction.lean) · [KummerReduction.Algebraicity](Algebraicity.lean) · [LPolynomialDivisibility.ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Src</code>](Statements.lean#L14) | [<code>top</code>](Statements.lean#L177) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>LetterTuple</code>](Algebraicity.lean#L16) | [<code>alg_of</code>](Algebraicity.lean#L130) | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>LinearFactorProduct₃</code>](Reduction.lean#L15) | [<code>top'</code>](Reduction.lean#L60) | [Algebraicity](Algebraicity.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>h0_of_open</code>](FromHypotheses.lean#L9) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>h0_holds</code>](Main.lean#L10) | [FromHypotheses](FromHypotheses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordOperators | 2 | [WordOperators/CornerMonoidTheorem](../WordOperators/CornerMonoidTheorem.lean) → [KummerReduction/Main](Main.lean) |
| Algebra | 1 | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) → [KummerReduction/Algebraicity](Algebraicity.lean) |
| Combinatorics | 1 | [DigitSums/Main](../../Combinatorics/DigitSums/Main.lean) → [KummerReduction/Main](Main.lean) |
| ConstantBaseChange | 1 | [ConstantBaseChange/Main](../ConstantBaseChange/Main.lean) → [KummerReduction/FromHypotheses](FromHypotheses.lean) |
| FrobeniusModels | 1 | [FrobeniusModels/FromDigitWordLemma](../FrobeniusModels/FromDigitWordLemma.lean) → [KummerReduction/Main](Main.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 6 | [KummerReduction/Main](Main.lean) → [GaloisHomomorphism/OfDatum](../../FieldTheory/GaloisHomomorphism/OfDatum.lean) |
| LocalFields | 5 | [KummerReduction/Algebraicity](Algebraicity.lean) → [WittRing/ResidueMapStatement](../../LocalFields/WittRing/ResidueMapStatement.lean) |
| Algebra | 4 | [KummerReduction/Algebraicity](Algebraicity.lean) → [PolynomialModel/Defs](../../Algebra/PolynomialModel/Defs.lean) |
| FundamentalGroups | 4 | [KummerReduction/Reduction](Reduction.lean) → [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) |
| Curves | 3 | [KummerReduction/Statements](Statements.lean) → [ConstantExtension/Defs02](../../Curves/ConstantExtension/Defs02.lean) |
