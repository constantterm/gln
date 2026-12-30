# Unramified Coefficient Extension

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnramifiedCoefficientExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [CyclotomicExtension](CyclotomicExtension.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCoefficientExtension/CyclotomicExtension](CyclotomicExtension.lean) → [AuxiliaryFields/CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_T`

In this directory, [UnramifiedCoefficientExtension.CyclotomicExtension](CyclotomicExtension.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) \rbrace$

- $\lbrace \zeta \thinspace y : ( \mathsf{PadicAlgCl} \thinspace p ) \rbrace$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
y \in T \thinspace K \thinspace \zeta \leftrightarrow y \in \mathbf{N1} . \mathsf{adjoin} \thinspace K \thinspace \lbrace \zeta \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_T
    {K : IntermediateField ℚ_[p] (PadicAlgCl p)}
    {ζ y : (PadicAlgCl p)} :
    y ∈ T K ζ ↔ y ∈ IntermediateField.adjoin K {ζ}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialNorm"]
    m1["CyclotomicExtension"]
    m2["Defs"]
    m3["CoefficientField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedCoefficientExtension.PolynomialNorm](PolynomialNorm.lean) · [UnramifiedCoefficientExtension.CyclotomicExtension](CyclotomicExtension.lean) · [AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [AuxiliaryFields.CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityNorm.lean](RootsOfUnityNorm.lean) | — | [<code>gal_root</code>](RootsOfUnityNorm.lean#L73) | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) |
| [PolynomialNorm.lean](PolynomialNorm.lean) | [<code>HasIntegralCoeffs₆</code>](PolynomialNorm.lean#L13) | [<code>exists_poly</code>](PolynomialNorm.lean#L110) | [RootsOfUnityNorm](RootsOfUnityNorm.lean) |
| [CyclotomicExtension.lean](CyclotomicExtension.lean) | [<code>T</code>](CyclotomicExtension.lean#L11) | [<code>res_T</code>](CyclotomicExtension.lean#L162) | [PolynomialNorm](PolynomialNorm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/TiltAndAinf](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltAndAinf.lean) → [UnramifiedCoefficientExtension/RootsOfUnityNorm](RootsOfUnityNorm.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [UnramifiedCoefficientExtension/CyclotomicExtension](CyclotomicExtension.lean) |
| SolubleLayers | 1 | [LinearMethod/ArtinMap](../../../SolubleLayers/LinearMethod/ArtinMap.lean) → [UnramifiedCoefficientExtension/RootsOfUnityNorm](RootsOfUnityNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnramifiedCoefficientExtension/CyclotomicExtension](CyclotomicExtension.lean) → [AuxiliaryFields/CoefficientField](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/CoefficientField.lean) |
