# Primitive Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.PrimitiveComparison</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 832 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [TiltOfIntegers](TiltOfIntegers.lean), imported by [PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveComparison/TiltOfIntegers](TiltOfIntegers.lean) → [PeriodRings/UnramifiedAlgebraicElements](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean) → [PeriodRings/Main](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq_prime_sub_mul_xi`

In this directory, [PrimitiveComparison.MaximalRings](MaximalRings.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists c \thinspace d : \mathsf{Ainf} \thinspace p , \mathsf{mu1} \thinspace p \cdot c = p - d \cdot \mathsf{xi} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq_prime_sub_mul_xi :
    ∃ c d : Ainf p, mu1 p * c = p - d * xi p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalRingAlgebra"]
    m1["MaximalRings"]
    m2["AdicCompletion"]
    m3["Thickenings"]
    m4["MaximalRingQuotient"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PrimitiveComparison.MaximalRingAlgebra](MaximalRingAlgebra.lean) · [PrimitiveComparison.MaximalRings](MaximalRings.lean) · [PerfectRings.AdicCompletion](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/AdicCompletion.lean) · [PoincareLemma.Thickenings](../../../../Functoriality/SmallRank/PadicHodgeTheory/PoincareLemma/Thickenings.lean) · [PrimitiveComparison.MaximalRingQuotient](MaximalRingQuotient.lean) · [PrimitiveComparison.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalRingAlgebra.lean](MaximalRingAlgebra.lean) | — | [<code>cancel</code>](MaximalRingAlgebra.lean#L124) | <code>Mathlib</code> |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>mem_of_isoUp</code>](LinearAlgebra.lean#L36) | [PeriodSheaf/BaerLinearForms](../PeriodSheaf/BaerLinearForms.lean) |
| [TiltOfIntegers.lean](TiltOfIntegers.lean) | [<code>inc</code>](TiltOfIntegers.lean#L15) | [<code>exists_ainf</code>](TiltOfIntegers.lean#L46) | [Tilt/Theta](../../../../PadicHodgeTheory/DeRham/Tilt/Theta.lean) |
| [PeriodRingQuotient.lean](PeriodRingQuotient.lean) | — | [<code>bridge</code>](PeriodRingQuotient.lean#L23) | [TateSenTheory/IntervalRingWeights](../TateSenTheory/IntervalRingWeights.lean) |
| [PeriodRingComparison.lean](PeriodRingComparison.lean) | — | [<code>adm_of_isAdmissible</code>](PeriodRingComparison.lean#L37) | [PeriodRingQuotient](PeriodRingQuotient.lean) |
| [MaximalRings.lean](MaximalRings.lean) | — | [<code>mem_span_Ainf</code>](MaximalRings.lean#L65) | [MaximalRingAlgebra](MaximalRingAlgebra.lean) |
| [MaximalRingQuotient.lean](MaximalRingQuotient.lean) | [<code>xiM</code>](MaximalRingQuotient.lean#L16) | [<code>mem_J_of_mem</code>](MaximalRingQuotient.lean#L24) | [MaximalRings](MaximalRings.lean) |
| [TopClassTransfer.lean](TopClassTransfer.lean) | [<code>prime</code>](TopClassTransfer.lean#L14) | [<code>exists_class</code>](TopClassTransfer.lean#L131) | [CrystallineComparison/TopClass](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineComparison/TopClass.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>quo</code>](Lemmas.lean#L18) | [<code>mem_of_div</code>](Lemmas.lean#L114) | [MaximalRings](MaximalRings.lean) |
| [TopClassProjectiveSpace.lean](TopClassProjectiveSpace.lean) | — | [<code>exists_class_proj</code>](TopClassProjectiveSpace.lean#L28) | [TopClassTransfer](TopClassTransfer.lean) |
| [PeriodSheaf.lean](PeriodSheaf.lean) | — | [<code>mem_J_of_smul</code>](PeriodSheaf.lean#L39) | [Lemmas](Lemmas.lean) |
| [TopClass.lean](TopClass.lean) | — | [<code>exists_top_class</code>](TopClass.lean#L24) | [TopClassProjectiveSpace](TopClassProjectiveSpace.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [PeriodRings/TiltAndAinf](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltAndAinf.lean) → [PrimitiveComparison/TiltOfIntegers](TiltOfIntegers.lean) |
| PeriodSheaf | 5 | [PeriodSheaf/BaerLinearForms](../PeriodSheaf/BaerLinearForms.lean) → [PrimitiveComparison/PeriodSheaf](PeriodSheaf.lean) |
| PadicHodgeTheory | 4 | [Tilt/Theta](../../../../PadicHodgeTheory/DeRham/Tilt/Theta.lean) → [PrimitiveComparison/TiltOfIntegers](TiltOfIntegers.lean) |
| AlgebraicGeometry | 2 | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [PrimitiveComparison/TopClass](TopClass.lean) |
| EtaleCohomology | 2 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [PrimitiveComparison/TopClass](TopClass.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamComparison | 2 | [PrimitiveComparison/PeriodRingQuotient](PeriodRingQuotient.lean) → [DeRhamComparison/DeRhamPeriods](../DeRhamComparison/DeRhamPeriods.lean) |
| PeriodSheaf | 2 | [PrimitiveComparison/PeriodSheaf](PeriodSheaf.lean) → [PeriodSheaf/Injectivity](../PeriodSheaf/Injectivity.lean) |
| HodgeTateWeights | 1 | [PrimitiveComparison/PeriodRingComparison](PeriodRingComparison.lean) → [HodgeTateWeights/SenLatticeAdmissible](../HodgeTateWeights/SenLatticeAdmissible.lean) |
| Results | 1 | [PrimitiveComparison/TiltOfIntegers](TiltOfIntegers.lean) → [PeriodRings/UnramifiedAlgebraicElements](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/UnramifiedAlgebraicElements.lean) |
