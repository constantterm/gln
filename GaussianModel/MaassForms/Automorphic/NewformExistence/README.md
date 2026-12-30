# Newform Existence

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.NewformExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 555 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LevelOneMaassForms/PlaneLattices/CompactOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean). Follow that import in reverse to see the surrounding argument.

[NewformExistence/Main](Main.lean) → [PlaneLattices/CompactOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fold_fold`

In this directory, [NewformExistence.HeckeCommutativity](HeckeCommutativity.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : p \ne 0 )$

- $( d \thinspace F \thinspace w )$

The conclusion is

$$
\mathsf{fold} \thinspace p \thinspace ( \mathsf{fold} \thinspace d \thinspace F ) \thinspace w = \mathsf{fold} \thinspace ( p \cdot d ) \thinspace F \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fold_fold
    (z : p ≠ 0)
    (d F w) :
    fold p (fold d F) w = fold (p * d) F w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperators"]
    m1["HeckeCommutativity"]
    m2["PrimeLevel"]
    m3["HeckeOperator"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AdelicLift.HeckeOperators](../AdelicLift/HeckeOperators.lean) · [NewformExistence.HeckeCommutativity](HeckeCommutativity.lean) · [NewformExistence.PrimeLevel](PrimeLevel.lean) · [LevelOneMaassForms.HeckeOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/HeckeOperator.lean) · [NewformExistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCommutativity.lean](HeckeCommutativity.lean) | [<code>fold</code>](HeckeCommutativity.lean#L8) | [<code>hecke_padded</code>](HeckeCommutativity.lean#L100) | [AdelicLift/HeckeOperators](../AdelicLift/HeckeOperators.lean) |
| [HarmonicFlow.lean](HarmonicFlow.lean) | [<code>shell</code>](HarmonicFlow.lean#L12) | [<code>exists_spherical</code>](HarmonicFlow.lean#L168) | [AdelicLift/SelbergKernel](../AdelicLift/SelbergKernel.lean) |
| [PrimeLevel.lean](PrimeLevel.lean) | [<code>fricke</code>](PrimeLevel.lean#L36) | [<code>petersson_oldform_eq_zero</code>](PrimeLevel.lean#L99) | [HeckeCommutativity](HeckeCommutativity.lean) |
| [Main.lean](Main.lean) | — | [<code>newformsExist</code>](Main.lean#L113) | [PrimeLevel](PrimeLevel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLift | 4 | [AdelicLift/Main](../AdelicLift/Main.lean) → [NewformExistence/Main](Main.lean) |
| Decay | 1 | [Decay/ConstantTerm](../Decay/ConstantTerm.lean) → [NewformExistence/Main](Main.lean) |
| SpectralGap | 1 | [SpectralGap/Main](../SpectralGap/Main.lean) → [NewformExistence/HarmonicFlow](HarmonicFlow.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [NewformExistence/Main](Main.lean) → [PlaneLattices/CompactOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |
