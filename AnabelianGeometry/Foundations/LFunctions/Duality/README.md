# Duality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.Duality</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 92 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Part01](Part01.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_iff_of_mem_subgroup`

In this directory, [Duality.CosetSums](CosetSums.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : G \rbrace$

- $( \mathsf{hh} : h \in A )$

The conclusion is

$$
h \cdot g \cdot h^{-1} \in A \leftrightarrow g \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_iff_of_mem_subgroup
    {g h : G}
    (hh : h ∈ A) :
    h * g * h⁻¹ ∈ A ↔ g ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFrobenius"]
    m1["CosetSums"]
    m2["Roots"]
    m3["Part01"]
    m4["Part03"]
    m5["LinearTerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BrauerInduction.LocalFrobenius](../BrauerInduction/LocalFrobenius.lean) · [Duality.CosetSums](CosetSums.lean) · [ProductFormula.Roots](../../Statements/ProductFormula/Roots.lean) · [Duality.Part01](Part01.lean) · [FrobeniusCounts.Part03](../FrobeniusCounts/Part03.lean) · [FrobeniusCounts.LinearTerms](../FrobeniusCounts/LinearTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>MatrixEntriesNormLe₃</code>](CongruenceSubgroups.lean#L17) | [<code>core</code>](CongruenceSubgroups.lean#L102) | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>HasRootPowerSums</code>](PowerSums.lean#L33) | [<code>dv0</code>](PowerSums.lean#L106) | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) |
| [BoundedFunctionalLimit.lean](BoundedFunctionalLimit.lean) | [<code>Nice</code>](BoundedFunctionalLimit.lean#L59) | [<code>lim</code>](BoundedFunctionalLimit.lean#L84) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>cs</code>](CosetSums.lean#L9) | [<code>character_conj_eq_of_isMultiplicativeOn</code>](CosetSums.lean#L97) | [ProductFormula/Roots](../../Statements/ProductFormula/Roots.lean) |
| [Part03.lean](Part03.lean) | [<code>mt</code>](Part03.lean#L12) | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.hdOf2_of_f0</code>](Part03.lean#L105) | [CocycleTrace/Part01](../../TraceFormula/CocycleTrace/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>duality_three_holds</code>](Part02.lean#L51) | [BoundedFunctionalLimit](BoundedFunctionalLimit.lean) |
| [FiniteImageExtension.lean](FiniteImageExtension.lean) | — | [<code>ext</code>](FiniteImageExtension.lean#L74) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>dualityOfFrobeniusCounts_holds</code>](Part01.lean#L59) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>duality_of_traceFormula</code>](Part04.lean#L5) | [Part02](Part02.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>dualClassImplicationOfDuality_holds</code>](Reduction.lean#L45) | [FiniteImageExtension](FiniteImageExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>du_of_e1_of_d1</code>](Main.lean#L7) | [Reduction](Reduction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [TameInertia/Main](../../GaloisRepresentations/TameInertia/Main.lean) → [Duality/Part02](Part02.lean) |
| RootDuality | 3 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [Duality/PowerSums](PowerSums.lean) |
| Statements | 3 | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) → [Duality/PowerSums](PowerSums.lean) |
| BrauerInduction | 2 | [BrauerInduction/TwistingFormula](../BrauerInduction/TwistingFormula.lean) → [Duality/Part01](Part01.lean) |
| Valuations | 2 | [FundamentalIdentity/Main02](../../Valuations/FundamentalIdentity/Main02.lean) → [Duality/Part04](Part04.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 6 | [Duality/FiniteImageExtension](FiniteImageExtension.lean) → [ProductFormula/Part05](../ProductFormula/Part05.lean) |
| FrobeniusCounts | 5 | [Duality/CosetSums](CosetSums.lean) → [FrobeniusCounts/LinearTerms](../FrobeniusCounts/LinearTerms.lean) |
| GaloisRepresentations | 4 | [Duality/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| GaloisCohomology | 3 | [Duality/PowerSums](PowerSums.lean) → [FrobeniusOnCocycles/Roots](../../GaloisCohomology/FrobeniusOnCocycles/Roots.lean) |
| FrobeniusSums | 2 | [Duality/CosetSums](CosetSums.lean) → [FrobeniusSums/FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) |
