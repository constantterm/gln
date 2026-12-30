# Free Pro LCocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.FreeProLCocycles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 626 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [AdicModules](AdicModules.lean), imported by [GaloisCohomology/LatticeCocycles/Surjectivity](../LatticeCocycles/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[FreeProLCocycles/AdicModules](AdicModules.lean) → [LatticeCocycles/Surjectivity](../LatticeCocycles/Surjectivity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `J_mono`

In this directory, [FreeProLCocycles.ApproximateCocycles](ApproximateCocycles.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

- $\lbrace c \thinspace c^{\prime} : \mathbb{N} \rbrace$

- $( h : c \le c^{\prime} )$

The conclusion is

$$
J \thinspace O \thinspace M \thinspace l \thinspace c^{\prime} \le J \thinspace O \thinspace M \thinspace l \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem J_mono
    (l : ℕ)
    {c c' : ℕ}
    (h : c ≤ c') :
    J O M l c' ≤ J O M l c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateCocycles"]
    m1["AdicModules"]
    m2["FiniteLevelLift"]
    m3["Surjectivity"]
    m4["FreeOnGenerators"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[FreeProLCocycles.ApproximateCocycles](ApproximateCocycles.lean) · [FreeProLCocycles.AdicModules](AdicModules.lean) · [FreeProLCocycles.FiniteLevelLift](FiniteLevelLift.lean) · [LatticeCocycles.Surjectivity](../LatticeCocycles/Surjectivity.lean) · [FreeProLCocycles.FreeOnGenerators](FreeOnGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Precomplete.lean](Precomplete.lean) | — | [<code>isPrecomplete_of_finite₂</code>](Precomplete.lean#L7) | <code>Mathlib</code> |
| [ApproximateCocycles.lean](ApproximateCocycles.lean) | [<code>J</code>](ApproximateCocycles.lean#L10) | [<code>small</code>](ApproximateCocycles.lean#L35) | <code>Mathlib</code> |
| [ConjugationEndomorphism.lean](ConjugationEndomorphism.lean) | [<code>beta</code>](ConjugationEndomorphism.lean#L9) | [<code>beta_continuous</code>](ConjugationEndomorphism.lean#L32) | <code>Mathlib</code> |
| [AdicModules.lean](AdicModules.lean) | — | [<code>dual_small</code>](AdicModules.lean#L91) | [ApproximateCocycles](ApproximateCocycles.lean) |
| [FiniteLevelLift.lean](FiniteLevelLift.lean) | [<code>modPowerRep</code>](FiniteLevelLift.lean#L13) | [<code>level</code>](FiniteLevelLift.lean#L59) | [ApproximateCocycles](ApproximateCocycles.lean) |
| [FreeOnGenerators.lean](FreeOnGenerators.lean) | — | [<code>exists_cocycle_eq_on_generators</code>](FreeOnGenerators.lean#L45) | [FiniteLevelLift](FiniteLevelLift.lean) |
| [FiniteFree.lean](FiniteFree.lean) | — | [<code>free_finite</code>](FiniteFree.lean#L15) | [FreeOnGenerators](FreeOnGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>cocyclesFiniteFree_holds</code>](Main.lean#L68) | [FiniteFree](FiniteFree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [CurveTraceFormula/PartStatements](../../TraceFormula/CurveTraceFormula/PartStatements.lean) → [FreeProLCocycles/Main](Main.lean) |
| ProfiniteGroups | 1 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [FreeProLCocycles/FiniteLevelLift](FiniteLevelLift.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCocycles | 3 | [FreeProLCocycles/AdicModules](AdicModules.lean) → [LatticeCocycles/Surjectivity](../LatticeCocycles/Surjectivity.lean) |
| TraceFormula | 2 | [FreeProLCocycles/Main](Main.lean) → [CurveTraceFormula/FromFiniteLevels](../../TraceFormula/CurveTraceFormula/FromFiniteLevels.lean) |
