# Archimedean Test Function

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.ArchimedeanTestFunction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,505 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 44 def, 2 structure, 1 inductive, 3 abbrev, 125 theorem.

## Reading path

One exit from this directory is [GroundState](GroundState.lean), imported by [ConverseTheorem/Family/ArchimedeanTestFunction](../ArchimedeanTestFunction.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanTestFunction/GroundState](GroundState.lean) → [Family/ArchimedeanTestFunction](../ArchimedeanTestFunction.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_boxLinearExtension`

In this directory, [ArchimedeanTestFunction.Perturbation](Perturbation.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbb{N} )$

The conclusion is

$$
\exists B : \mathsf{Module} . \mathsf{End} \thinspace \mathbb{C} \thinspace ( G \thinspace k \thinspace n \to \mathbb{C} ) , \forall f , \mathsf{IsSmooth} \thinspace f \to B \thinspace f = \mathsf{box} \thinspace H \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_boxLinearExtension
    (H : ℕ) :
    ∃ B : Module.End ℂ (G k n → ℂ), ∀ f, IsSmooth f → B f = box H f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CasimirWhittaker"]
    m1["Perturbation"]
    m2["GroundState"]
    m3["ArchimedeanTestFunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanTestFunction.CasimirWhittaker](CasimirWhittaker.lean) · [ArchimedeanTestFunction.Perturbation](Perturbation.lean) · [ArchimedeanTestFunction.GroundState](GroundState.lean) · [Family.ArchimedeanTestFunction](../ArchimedeanTestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>rows</code>](Minors.lean#L40) | [<code>norm_top_le</code>](Minors.lean#L76) | <code>Mathlib</code> |
| [RootOperators.lean](RootOperators.lean) | [<code>Mild</code>](RootOperators.lean#L136) | [<code>Mild.lie</code>](RootOperators.lean#L217) | [Minors](Minors.lean) |
| [Weights.lean](Weights.lean) | [<code>Dominated</code>](Weights.lean#L9) | [<code>exists_killer</code>](Weights.lean#L127) | [Minors](Minors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGround</code>](Defs.lean#L28) | — | [Statement/AdelicHypotheses](../../Statement/AdelicHypotheses.lean) |
| [IwasawaCoordinates.lean](IwasawaCoordinates.lean) | [<code>IsIwasawaDecomposition</code>](IwasawaCoordinates.lean#L10) | [<code>onGL_wave_phase_borelPart</code>](IwasawaCoordinates.lean#L125) | [Family/AdelicGroup](../AdelicGroup.lean) |
| [Casimir.lean](Casimir.lean) | [<code>dualLetter</code>](Casimir.lean#L12) | [<code>casimir_right</code>](Casimir.lean#L34) | [Defs](Defs.lean) |
| [CasimirWhittaker.lean](CasimirWhittaker.lean) | [<code>mat</code>](CasimirWhittaker.lean#L15) | [<code>casimir_archWhittaker</code>](CasimirWhittaker.lean#L181) | [Casimir](Casimir.lean) |
| [Induced.lean](Induced.lean) | — | [<code>eq_zero_of_omits</code>](Induced.lean#L89) | [Casimir](Casimir.lean) |
| [DerivativeBounds.lean](DerivativeBounds.lean) | [<code>milds</code>](DerivativeBounds.lean#L12) | [<code>tame_of_milds</code>](DerivativeBounds.lean#L110) | [CasimirWhittaker](CasimirWhittaker.lean) |
| [Perturbation.lean](Perturbation.lean) | [<code>smooths</code>](Perturbation.lean#L64) | [<code>exists_state</code>](Perturbation.lean#L146) | [CasimirWhittaker](CasimirWhittaker.lean) |
| [GroundState.lean](GroundState.lean) | [<code>archWhittakerSpace</code>](GroundState.lean#L19) | [<code>_root_.AutomorphicGLn.Family.exists_ground</code>](GroundState.lean#L179) | [Perturbation](Perturbation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../AdelicGroup.lean) → [ArchimedeanTestFunction/IwasawaCoordinates](IwasawaCoordinates.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [ArchimedeanTestFunction/Defs](Defs.lean) |
| Smooth.lean | 1 | [Family/Smooth](../Smooth.lean) → [ArchimedeanTestFunction/Casimir](Casimir.lean) |
| Statement | 1 | [Statement/AdelicHypotheses](../../Statement/AdelicHypotheses.lean) → [ArchimedeanTestFunction/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTestFunction.lean | 2 | [ArchimedeanTestFunction/GroundState](GroundState.lean) → [Family/ArchimedeanTestFunction](../ArchimedeanTestFunction.lean) |
