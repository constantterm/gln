# Loop Equations

[Project guide](../../../../../README.md) · [Up to GaussianMoments](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GaussianMoments.LoopEquations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 583 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 2 abbrev, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [ClassicalGroups](ClassicalGroups.lean), imported by [AutomorphicForms/GaussianMoments/DiaconisShahshahani](../DiaconisShahshahani.lean). Follow that import in reverse to see the surrounding argument.

[LoopEquations/ClassicalGroups](ClassicalGroups.lean) → [GaussianMoments/DiaconisShahshahani](../DiaconisShahshahani.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsBigOPowSucc.deriv`

In this directory, [LoopEquations.Stein](Stein.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBigOPowSucc} \thinspace n \thinspace f )$

- $( a : \mathsf{AnalyticAt} \thinspace \mathbb{C} \thinspace f \thinspace 0 )$

The conclusion is

$$
\forall j \lt n + 1 , \mathsf{iteratedDeriv} \thinspace j \thinspace f \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBigOPowSucc.deriv
    (h : IsBigOPowSucc n f)
    (a : AnalyticAt ℂ f 0) :
    ∀ j < n + 1, iteratedDeriv j f 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stein"]
    m1["ClassicalGroups"]
    m2["DiaconisShahshahani"]
    m0 --> m1
    m1 --> m2
```

[LoopEquations.Stein](Stein.lean) · [LoopEquations.ClassicalGroups](ClassicalGroups.lean) · [GaussianMoments.DiaconisShahshahani](../DiaconisShahshahani.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwingerDyson.lean](SchwingerDyson.lean) | [<code>Grad</code>](SchwingerDyson.lean#L12) | [<code>loop_matrix</code>](SchwingerDyson.lean#L124) | <code>Mathlib</code> |
| [Stein.lean](Stein.lean) | [<code>Mon</code>](Stein.lean#L10) | [<code>Stein.gauss</code>](Stein.lean#L172) | <code>Mathlib</code> |
| [ClassicalGroups.lean](ClassicalGroups.lean) | [<code>Mat</code>](ClassicalGroups.lean#L12) | [<code>stein_symplectic</code>](ClassicalGroups.lean#L170) | [Stein](Stein.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [MeanValueTheory/AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) → [LoopEquations/ClassicalGroups](ClassicalGroups.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicFamilies | 1 | [LoopEquations/ClassicalGroups](ClassicalGroups.lean) → [LocalMean/EntireFunction](../../AutomorphicFamilies/LocalMean/EntireFunction.lean) |
| DiaconisShahshahani.lean | 1 | [LoopEquations/ClassicalGroups](ClassicalGroups.lean) → [GaussianMoments/DiaconisShahshahani](../DiaconisShahshahani.lean) |
