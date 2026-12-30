# Solvable Quotient

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.SolvableQuotient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/FieldOfNorms/TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean). Follow that import in reverse to see the surrounding argument.

[SolvableQuotient/Main](Main.lean) → [FieldOfNorms/TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `existsSolvableQuotient_holds`

In this directory, [SolvableQuotient.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenDataFromTilt`, $\mathbf{N3}$ denotes `FieldOfNormsFaithful`, $\mathbf{N4}$ denotes `existsSolvableQuotient`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} . \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsSolvableQuotient_holds
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.SenDataFromTilt.FieldOfNormsFaithful.existsSolvableQuotient p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamificationFiltration"]
    m1["Main"]
    m2["OpenSubgroups"]
    m3["GaloisPreliminaries"]
    m4["TiltFaithfulness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SolvableQuotient.RamificationFiltration](RamificationFiltration.lean) · [SolvableQuotient.Main](Main.lean) · [StableExtensions.OpenSubgroups](../../PadicGaloisTowers/StableExtensions/OpenSubgroups.lean) · [RankOneLeafTheorem.GaloisPreliminaries](../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) · [FieldOfNorms.TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamificationFiltration.lean](RamificationFiltration.lean) | [<code>ramificationSubgroup</code>](RamificationFiltration.lean#L115) | [<code>exists_solvable_chain_of_finite_orbit</code>](RamificationFiltration.lean#L168) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>existsSolvableQuotient_holds</code>](Main.lean#L26) | [RamificationFiltration](RamificationFiltration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [RankOneLeafTheorem/GaloisPreliminaries](../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [SolvableQuotient/Main](Main.lean) |
| FieldOfNorms | 1 | [FieldOfNorms/SolvableQuotient](../FieldOfNorms/SolvableQuotient.lean) → [SolvableQuotient/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldOfNorms | 1 | [SolvableQuotient/Main](Main.lean) → [FieldOfNorms/TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean) |
