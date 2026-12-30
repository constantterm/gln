# Padic Hodge Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.PadicHodgeTheory</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 3,459 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 105 theorem, 18 lemma.

## Reading path

One exit from this directory is [HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean), imported by [SiegelFamilies/Assembly/Fields](../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean) → [Assembly/Fields](../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `axConstantExponent_nonneg`

In this subtree, [AxSenTate.AxConstant](AxSenTate/AxConstant.lean#L276) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `axConstantExponent`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma axConstantExponent_nonneg
    (m : ℕ) :
    0 ≤ axConstantExponent p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AxConstant"]
    m2["AxLemma"]
    m3["TateCharacterInertia"]
    m4["FiniteIndexFixer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTate.Defs](HodgeTate/Defs.lean) · [AxSenTate.AxConstant](AxSenTate/AxConstant.lean) · [AxSenTate.AxLemma](AxSenTate/AxLemma.lean) · [HodgeTate.TateCharacterInertia](HodgeTate/TateCharacterInertia.lean) · [HodgeTate.FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxSenTate](AxSenTate/README.md) | 2 | [<code>ax_lemma</code>](AxSenTate/AxLemma.lean#L122) |
| [HodgeTate](HodgeTate/README.md) | 13 | [<code>finiteIndex_fix</code>](HodgeTate/FiniteIndexFixer.lean#L152) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [KleinSystems/ThetaSystemExistence](../AbelianVarieties/KleinSystems/ThetaSystemExistence.lean) → [HodgeTate/Defs](HodgeTate/Defs.lean) |
| GaloisRepresentations | 2 | [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [HodgeTate/Defs](HodgeTate/Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean) |
| LinearAlgebra | 1 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [HodgeTate/PeriodMatrixEigenvalue](HodgeTate/PeriodMatrixEigenvalue.lean) |
| NumberFields | 1 | [SplitPrimes/Main](../NumberFields/SplitPrimes/Main.lean) → [HodgeTate/InertiaEigenvalue](HodgeTate/InertiaEigenvalue.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [HodgeTate/FiniteIndexFixer](HodgeTate/FiniteIndexFixer.lean) → [Assembly/Fields](../../../PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) |
| AbelianVarieties | 2 | [HodgeTate/Defs](HodgeTate/Defs.lean) → [ThetaSystems/SpanningSystem](../AbelianVarieties/ThetaSystems/SpanningSystem.lean) |
| ThetaModels | 2 | [HodgeTate/InertiaEigenvalue](HodgeTate/InertiaEigenvalue.lean) → [ThetaModels/HodgeTateValue](../../ThetaModels/HodgeTateValue.lean) |
