# Stability Conditions

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.StabilityConditions</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,582 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 1 class, 3 abbrev, 3 instance, 202 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Slices/Cover/GridBound](../Cover/GridBound.lean). Follow that import in reverse to see the surrounding argument.

[StabilityConditions/Defs](Defs.lean) → [Cover/GridBound](../Cover/GridBound.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Moves.mass_le`

In this directory, [StabilityConditions.SumsAndDistance](SumsAndDistance.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Moves} \thinspace \sigma \thinspace \rho \thinspace a \thinspace b )$

The conclusion is

$$
\exists M \gt 0 , \forall E , \rho . \mathsf{mass} \thinspace E \le M \cdot \sigma . \mathsf{mass} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Moves.mass_le
    (H : Moves σ ρ a b) :
    ∃ M > 0, ∀ E, ρ.mass E ≤ M * σ.mass E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutAdditivity"]
    m1["SumsAndDistance"]
    m2["ComplexOnLine"]
    m3["DeformedMass"]
    m4["LocalInjectivity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[StabilityConditions.CutAdditivity](CutAdditivity.lean) · [StabilityConditions.SumsAndDistance](SumsAndDistance.lean) · [StabilityConditions.ComplexOnLine](ComplexOnLine.lean) · [StabilityConditions.DeformedMass](DeformedMass.lean) · [StabilityConditions.LocalInjectivity](LocalInjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Triangles</code>](Defs.lean#L10) | — | <code>Mathlib.Analysis.SpecialFunctions.Complex.Arg</code> |
| [Basic.lean](Basic.lean) | [<code>lin</code>](Basic.lean#L30) | [<code>lin_le</code>](Basic.lean#L172) | [Defs](Defs.lean) |
| [MassBounds.lean](MassBounds.lean) | — | [<code>exists_mass_le_lin.</code>](MassBounds.lean#L195) | [Basic](Basic.lean) |
| [CutAdditivity.lean](CutAdditivity.lean) | [<code>IsCut</code>](CutAdditivity.lean#L38) | [<code>HasCuts.exists_isCut</code>](CutAdditivity.lean#L49) | [MassBounds](MassBounds.lean) |
| [SumsAndDistance.lean](SumsAndDistance.lean) | [<code>instAdd</code>](SumsAndDistance.lean#L10) | [<code>Moves.mass_le</code>](SumsAndDistance.lean#L132) | [CutAdditivity](CutAdditivity.lean) |
| [CoarseCuts.lean](CoarseCuts.lean) | [<code>Coarse</code>](CoarseCuts.lean#L10) | [<code>best_convex</code>](CoarseCuts.lean#L132) | [SumsAndDistance](SumsAndDistance.lean) |
| [ComplexOnLine.lean](ComplexOnLine.lean) | [<code>Fresh</code>](ComplexOnLine.lean#L32) | [<code>Fresh.pair</code>](ComplexOnLine.lean#L81) | [SumsAndDistance](SumsAndDistance.lean) |
| [DeformedMass.lean](DeformedMass.lean) | — | [<code>HasCuts.cos_mul_mass_le</code>](DeformedMass.lean#L58) | [SumsAndDistance](SumsAndDistance.lean) |
| [LocalInjectivity.lean](LocalInjectivity.lean) | — | [<code>HasCuts.moves</code>](LocalInjectivity.lean#L73) | [SumsAndDistance](SumsAndDistance.lean) |
| [Deformation.lean](Deformation.lean) | [<code>hull</code>](Deformation.lean#L45) | [<code>HasCuts.exists_le</code>](Deformation.lean#L96) | [CoarseCuts](CoarseCuts.lean) |
| [ComplexMean.lean](ComplexMean.lean) | [<code>Close</code>](ComplexMean.lean#L12) | [<code>blend_turn</code>](ComplexMean.lean#L134) | [Deformation](Deformation.lean) |
| [ProductWithLine.lean](ProductWithLine.lean) | [<code>line</code>](ProductWithLine.lean#L13) | [<code>Fresh.line_comm</code>](ProductWithLine.lean#L73) | [ComplexMean](ComplexMean.lean) |
| [Main.lean](Main.lean) | [<code>tower</code>](Main.lean#L46) | [<code>Lines.exists_isWide</code>](Main.lean#L104) | [ProductWithLine](ProductWithLine.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heart | 6 | [StabilityConditions/Main](Main.lean) → [Heart/Main](../Heart/Main.lean) |
| SteinbergForms | 6 | [StabilityConditions/ComplexMean](ComplexMean.lean) → [Angles/NarrowObjects](../../../../SteinbergForms/Descent/Angles/NarrowObjects.lean) |
| Cover | 1 | [StabilityConditions/Defs](Defs.lean) → [Cover/GridBound](../Cover/GridBound.lean) |
