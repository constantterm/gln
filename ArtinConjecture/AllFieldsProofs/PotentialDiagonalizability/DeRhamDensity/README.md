# De Rham Density

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeRhamDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 43 theorem.

## Reading path

One exit from this directory is [CoordinateDensity](CoordinateDensity.lean), imported by [RankInduction/AuxiliaryFieldConstruction/Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamDensity/CoordinateDensity](CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_fix`

In this directory, [DeRhamDensity.Basic](Basic.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace ( \mathsf{Qp} \thinspace p ) \rbrace$

- $\lbrace a : \mathsf{Qp} \thinspace p \rbrace$

- $( h : \forall g \in M . \mathsf{fixingSubgroup} , g \thinspace a = a )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
a \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_fix
    {M : IntermediateField ℚ_[p] (Qp p)}
    {a : Qp p}
    (h : ∀ g ∈ M.fixingSubgroup, g a = a) :
    a ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["Basic"]
    m2["MaxToDeRham"]
    m3["Defs"]
    m4["InvariantUniformiser"]
    m5["InvariantLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [DeRhamDensity.Basic](Basic.lean) · [PeriodRings.MaxToDeRham](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/MaxToDeRham.lean) · [AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [DeRhamDensity.InvariantUniformiser](InvariantUniformiser.lean) · [DeRhamDensity.InvariantLimits](InvariantLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsNearZeroDeRham</code>](Basic.lean#L11) | [<code>prime_pow_mul_norm_pow</code>](Basic.lean#L151) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [InvariantLimits.lean](InvariantLimits.lean) | — | [<code>core</code>](InvariantLimits.lean#L9) | [Basic](Basic.lean) |
| [InvariantUniformiser.lean](InvariantUniformiser.lean) | — | [<code>unif_assoc</code>](InvariantUniformiser.lean#L103) | [Basic](Basic.lean) |
| [CoordinateDensity.lean](CoordinateDensity.lean) | — | [<code>exists_smooth_fixed_approx</code>](CoordinateDensity.lean#L27) | [InvariantLimits](InvariantLimits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [DeRhamDensity/Basic](Basic.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [DeRhamDensity/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [DeRhamDensity/CoordinateDensity](CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean) |
