# Periods

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Periods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 362 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [CoherentResidues](CoherentResidues.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Periods/CoherentResidues](CoherentResidues.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coh`

In this directory, [Periods.Frames](Frames.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} . \mathsf{Gal} \thinspace K )$

- $( i \thinspace j : \mathsf{Rank} \thinspace g )$

Here $\mathbf{N1}$ denotes `AbelianVarietyPoints`, $\mathbf{N2}$ denotes `ProfiniteIntegerRing`.

The conclusion is

$$
F . \mathsf{law} \thinspace s \thinspace i \thinspace j \in \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coh
    (s : AbelianVarietyPoints.Gal K)
    (i j : Rank g) :
    F.law s i j ∈ ProfiniteIntegerRing
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodFrames"]
    m1["Frames"]
    m2["VarietiesToLattices"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Forms.PeriodFrames](../../EffectiveTheta/Forms/PeriodFrames.lean) · [Periods.Frames](Frames.lean) · [UniformBounds.VarietiesToLattices](../VarietiesToLattices.lean) · [UniformBounds.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianMatrices.lean](HermitianMatrices.lean) | — | [<code>coh</code>](HermitianMatrices.lean#L97) | <code>Mathlib</code> |
| [CoherentResidues.lean](CoherentResidues.lean) | [<code>dv</code>](CoherentResidues.lean#L48) | [<code>AbelianUniformBounds.P.zh</code>](CoherentResidues.lean#L108) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Frames.lean](Frames.lean) | [<code>tau</code>](Frames.lean#L16) | [<code>AbelianUniformBounds.P.frm</code>](Frames.lean#L56) | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) |
| [InvariantRiemannForm.lean](InvariantRiemannForm.lean) | — | [<code>AbelianUniformBounds.P.pol</code>](InvariantRiemannForm.lean#L42) | [HermitianMatrices](HermitianMatrices.lean) |
| [Basis.lean](Basis.lean) | — | [<code>AbelianUniformBounds.P.per</code>](Basis.lean#L6) | [Torsion/InvariantPairing](../Torsion/InvariantPairing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveTheta | 4 | [Forms/ConjugatePolarisation](../../EffectiveTheta/Forms/ConjugatePolarisation.lean) → [Periods/InvariantRiemannForm](InvariantRiemannForm.lean) |
| VarietiesToLattices.lean | 2 | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) → [Periods/Frames](Frames.lean) |
| LatticeMarkingStatements.lean | 1 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [Periods/CoherentResidues](CoherentResidues.lean) |
| Torsion | 1 | [Torsion/InvariantPairing](../Torsion/InvariantPairing.lean) → [Periods/Basis](Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Periods/Basis](Basis.lean) → [UniformBounds/Main](../Main.lean) |
| AnabelianGeometry | 1 | [Periods/CoherentResidues](CoherentResidues.lean) → [Galois/Profinite](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/Profinite.lean) |
| RelativeMain.lean | 1 | [Periods/CoherentResidues](CoherentResidues.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |
