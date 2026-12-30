# Weyl Module

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.WeylModule</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 837 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/EigenvalueIntegrality/Main](../../Families/EigenvalueIntegrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeylModule/Main](Main.lean) → [EigenvalueIntegrality/Main](../../Families/EigenvalueIntegrality/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_tr`

In this directory, [WeylModule.CyclicSpan](CyclicSpan.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace L )$

The conclusion is

$$
\mathsf{tr} \thinspace ( \mathsf{tr} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_tr
    (g : GL (Fin n) L) :
    tr (tr g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopGrade"]
    m1["CyclicSpan"]
    m2["RationalDensity"]
    m3["Irreducible"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeylModule.TopGrade](TopGrade.lean) · [WeylModule.CyclicSpan](CyclicSpan.lean) · [WeylModule.RationalDensity](RationalDensity.lean) · [WeylModule.Irreducible](Irreducible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorBasis.lean](TensorBasis.lean) | [<code>Kap</code>](TensorBasis.lean#L10) | [<code>sum_co</code>](TensorBasis.lean#L88) | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) |
| [SymmetricForm.lean](SymmetricForm.lean) | [<code>fo</code>](SymmetricForm.lean#L11) | [<code>nondeg</code>](SymmetricForm.lean#L34) | [TensorBasis](TensorBasis.lean) |
| [Grading.lean](Grading.lean) | [<code>ht</code>](Grading.lean#L11) | [<code>Pr_mem_of_invariant</code>](Grading.lean#L46) | [SymmetricForm](SymmetricForm.lean) |
| [LowestWeightVector.lean](LowestWeightVector.lean) | [<code>BlockColumns</code>](LowestWeightVector.lean#L11) | [<code>tensorPowerDetRep_vv_of_lowerTriangular</code>](LowestWeightVector.lean#L105) | [Grading](Grading.lean) |
| [TopGrade.lean](TopGrade.lean) | [<code>TopGrade</code>](TopGrade.lean#L51) | [<code>eq_topGrade_of_blockMinorProduct_one_ne_zero</code>](TopGrade.lean#L100) | [LowestWeightVector](LowestWeightVector.lean) |
| [CyclicSpan.lean](CyclicSpan.lean) | [<code>WW</code>](CyclicSpan.lean#L57) | [<code>eq_bot_or_eq_lowestWeightCyclicSpan_of_stable</code>](CyclicSpan.lean#L78) | [TopGrade](TopGrade.lean) |
| [RationalDensity.lean](RationalDensity.lean) | [<code>RationalGeneralLinearSet</code>](RationalDensity.lean#L11) | [<code>dense</code>](RationalDensity.lean#L63) | [CyclicSpan](CyclicSpan.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>lowestWeightCyclicSpan_irreducible</code>](Irreducible.lean#L44) | [RationalDensity](RationalDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>weylDataExist_holds</code>](Main.lean#L8) | [Irreducible](Irreducible.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) → [WeylModule/TensorBasis](TensorBasis.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [WeylModule/Main](Main.lean) → [EigenvalueIntegrality/Main](../../Families/EigenvalueIntegrality/Main.lean) |
| WeylModules | 1 | [WeylModule/Main](Main.lean) → [WeylModules/ExtendedWeightDatum](../WeylModules/ExtendedWeightDatum.lean) |
