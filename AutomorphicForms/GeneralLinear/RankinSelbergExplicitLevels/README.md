# Rankin Selberg Explicit Levels

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergExplicitLevels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 19 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LevelCuts/CutExistence](../Proofs/LevelCuts/CutExistence.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergExplicitLevels/Statement](Statement.lean) → [LevelCuts/CutExistence](../Proofs/LevelCuts/CutExistence.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mul_mul_conj_eq`

In a related module on the import path, [LevelCuts.LocalTorusSupport](../Proofs/LevelCuts/LocalTorusSupport.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( d \thinspace \kappa \thinspace e : H )$

The conclusion is

$$
d \cdot \kappa \cdot ( \kappa^{-1} \cdot e \cdot \kappa ) = d \cdot e \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mul_conj_eq
    {H : Type}
    [Group H]
    (d κ e : H) :
    d * κ * (κ⁻¹ * e * κ) = d * e * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LocalTorusSupport"]
    m2["DiagonalSigns"]
    m3["LocalIntegralConvergence"]
    m4["ParameterSums"]
    m5["CutExistence"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[RankinSelbergExplicitLevels.Statement](Statement.lean) · [LevelCuts.LocalTorusSupport](../Proofs/LevelCuts/LocalTorusSupport.lean) · [ArchimedeanConverse.DiagonalSigns](../ArchimedeanConverse/DiagonalSigns.lean) · [ArchimedeanConverse.LocalIntegralConvergence](../ArchimedeanConverse/LocalIntegralConvergence.lean) · [ArchimedeanConverse.ParameterSums](../ArchimedeanConverse/ParameterSums.lean) · [LevelCuts.CutExistence](../Proofs/LevelCuts/CutExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CompactMultiplicativeCharacter</code>](Statement.lean#L23) | — | [LocalLevelBound/Statement](../LocalLevelBound/Statement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 7 | [ArchimedeanConverse/DiagonalSigns](../ArchimedeanConverse/DiagonalSigns.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/WeakIdentity](../ArchimedeanRankinSelberg/WeakIdentity.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |
| EisensteinSums | 1 | [EisensteinSums/CutoffFiniteExpansion](../EisensteinSums/CutoffFiniteExpansion.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../LocalLevelBound/Statement.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 15 | [RankinSelbergExplicitLevels/Statement](Statement.lean) → [LevelCuts/AuxiliaryIdele](../Proofs/LevelCuts/AuxiliaryIdele.lean) |
| RankinSelbergFunctionalEquation | 1 | [RankinSelbergExplicitLevels/Statement](Statement.lean) → [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) |
