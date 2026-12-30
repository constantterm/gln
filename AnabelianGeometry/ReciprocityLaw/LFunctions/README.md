# LFunctions

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.LFunctions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,131 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 10 def, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ReciprocityLaw/EntirenessMain](../EntirenessMain.lean). Follow that import in reverse to see the surrounding argument.

[LFunctions/Main](Main.lean) → [ReciprocityLaw/EntirenessMain](../EntirenessMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `logFactor_zero`

In this directory, [LFunctions.PoleProduct](PoleProduct.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{logFactor} \thinspace q \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logFactor_zero :
    logFactor q 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleProduct"]
    m1["Pole"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[LFunctions.PoleProduct](PoleProduct.lean) · [LFunctions.Pole](Pole.lean) · [LFunctions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteProducts.lean](FiniteProducts.lean) | — | [<code>exists_entire_prod</code>](FiniteProducts.lean#L7) | <code>Mathlib</code> |
| [PoleProduct.lean](PoleProduct.lean) | [<code>logFactor</code>](PoleProduct.lean#L12) | [<code>not_analyticOnNhd</code>](PoleProduct.lean#L143) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>HasCyclotomicPart</code>](Statements.lean#L15) | [<code>abelianOfNoPole_of</code>](Statements.lean#L48) | [GaloisRepresentations/Statements](../GaloisRepresentations/Statements.lean) |
| [PartialLemmas.lean](PartialLemmas.lean) | [<code>IsInverseFactor</code>](PartialLemmas.lean#L11) | [<code>hasEntirePartialLFunction_of</code>](PartialLemmas.lean#L172) | [GaloisRepresentations/Subquotient](../GaloisRepresentations/Subquotient.lean) |
| [Pole.lean](Pole.lean) | — | [<code>poleOfZetaFactor</code>](Pole.lean#L36) | [Statements](Statements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>zetaFactorOfCyclotomic</code>](Constants.lean#L95) | [Statements](Statements.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>IsArtinTate</code>](Cyclotomic.lean#L18) | [<code>abelianOrCyclotomic_of</code>](Cyclotomic.lean#L171) | [Statements](Statements.lean) |
| [CyclotomicTheorem.lean](CyclotomicTheorem.lean) | — | [<code>abelianOrCyclotomic</code>](CyclotomicTheorem.lean#L9) | [Cyclotomic](Cyclotomic.lean) |
| [Main.lean](Main.lean) | — | [<code>abelianOfNoPole</code>](Main.lean#L10) | [CyclotomicTheorem](CyclotomicTheorem.lean) |
| [Composition.lean](Composition.lean) | — | [<code>entirenessCriterion_of</code>](Composition.lean#L10) | [Statements](Statements.lean) |
| [Partial.lean](Partial.lean) | — | [<code>hasEntirePartialLFunction</code>](Partial.lean#L71) | [PartialLemmas](PartialLemmas.lean) |
| [HasseWeil.lean](HasseWeil.lean) | [<code>IsEntireCompletion</code>](HasseWeil.lean#L17) | [<code>satisfiesHasseWeil_of</code>](HasseWeil.lean#L84) | [FiniteProducts](FiniteProducts.lean) |
| [HasseWeilUnconditional.lean](HasseWeilUnconditional.lean) | — | [<code>satisfiesHasseWeil</code>](HasseWeilUnconditional.lean#L9) | [HasseWeil](HasseWeil.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>entirenessCriterion_of_noPole</code>](Unconditional.lean#L10) | [HasseWeilUnconditional](HasseWeilUnconditional.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [GaloisRepresentations/Unconditional](../GaloisRepresentations/Unconditional.lean) → [LFunctions/Unconditional](Unconditional.lean) |
| Results | 4 | [AbstractNumberField/Main](../../../Results/Clauses/AbelianVarieties/AbstractNumberField/Main.lean) → [LFunctions/HasseWeilUnconditional](HasseWeilUnconditional.lean) |
| DeRham | 3 | [DeRham/Main](../DeRham/Main.lean) → [LFunctions/CyclotomicTheorem](CyclotomicTheorem.lean) |
| EntirenessStatement.lean | 3 | [ReciprocityLaw/EntirenessStatement](../EntirenessStatement.lean) → [LFunctions/Composition](Composition.lean) |
| Composition.lean | 2 | [ReciprocityLaw/Composition](../Composition.lean) → [LFunctions/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LObjectEntireness | 5 | [LFunctions/Pole](Pole.lean) → [LObjectEntireness/Pole](../LObjectEntireness/Pole.lean) |
| EntirenessMain.lean | 2 | [LFunctions/Main](Main.lean) → [ReciprocityLaw/EntirenessMain](../EntirenessMain.lean) |
