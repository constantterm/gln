# Hodge Tate Lattice Base

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.HodgeTateLatticeBase</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPointSenTheory/GaussPointBase/Base](../../GaussPointSenTheory/GaussPointBase/Base.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateLatticeBase/Main](Main.lean) → [GaussPointBase/Base](../../GaussPointSenTheory/GaussPointBase/Base.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `baseOfHodgeTateLattice_C`

In this directory, [HodgeTateLatticeBase.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hHT} : \mathbf{N1} \thinspace p \thinspace e \thinspace \mathsf{act} \thinspace \mathsf{c0} \thinspace \mathsf{up} )$

- $( N : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `isHodgeTateLatticeAction`, $\mathbf{N2}$ denotes `baseOfHodgeTateLattice`.

The conclusion is

$$
( \mathbf{N2} \thinspace e \thinspace \mathsf{act} \thinspace \mathsf{c0} \thinspace \mathsf{up} \thinspace \mathsf{hHT} \thinspace N ) . C = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem baseOfHodgeTateLattice_C
    (hHT : isHodgeTateLatticeAction p e act c0 up)
    (N : ℕ) :
    (baseOfHodgeTateLattice e act c0 up hHT N).C = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["Main"]
    m2["Base"]
    m3["TwistedEquation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HodgeTateLatticeBase.Construction](Construction.lean) · [HodgeTateLatticeBase.Main](Main.lean) · [GaussPointBase.Base](../../GaussPointSenTheory/GaussPointBase/Base.lean) · [TwistedCohomology.TwistedEquation](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>exists_norm_bounds_linear_forms</code>](Bound.lean#L39) | [Statement/Defs](../Statement/Defs.lean) |
| [Construction.lean](Construction.lean) | [<code>baseOfHodgeTateLattice</code>](Construction.lean#L14) | [<code>padicInertia_eq_one_of_smul_eq</code>](Construction.lean#L11) | [Bound](Bound.lean) |
| [Main.lean](Main.lean) | — | [<code>existsWeightOneBase_holds</code>](Main.lean#L143) | [Construction](Construction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/Defs](../Statement/Defs.lean) → [HodgeTateLatticeBase/Bound](Bound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 2 | [HodgeTateLatticeBase/Main](Main.lean) → [GaussPointBase/Base](../../GaussPointSenTheory/GaussPointBase/Base.lean) |
| SenDataSplitting | 1 | [HodgeTateLatticeBase/Construction](Construction.lean) → [GaussFieldBase/AutomorphismLifts](../../SenDataSplitting/GaussFieldBase/AutomorphismLifts.lean) |
| SenTheoryFullRank | 1 | [HodgeTateLatticeBase/Bound](Bound.lean) → [RamifiedBase/RadiusChoice](../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) |
