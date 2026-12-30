# Specialisation

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.Specialisation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,218 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 2 instance, 60 theorem.

## Reading path

One exit from this directory is [SpreadingOutLemmas](SpreadingOutLemmas.lean), imported by [AbelianVarieties/FaltingsTheorems/IsogenyNumberField](../FaltingsTheorems/IsogenyNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/SpreadingOutLemmas](SpreadingOutLemmas.lean) → [FaltingsTheorems/IsogenyNumberField](../FaltingsTheorems/IsogenyNumberField.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fix`

In this directory, [Specialisation.SpreadingOutLemmas](SpreadingOutLemmas.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Set} \thinspace \mathbb{C} \rbrace$

- $\lbrace \sigma : \mathsf{RingAut} \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
\sigma \in \mathsf{fix} \thinspace c \leftrightarrow \forall x \in c , \sigma \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fix
    {c : Set ℂ}
    {σ : RingAut ℂ} :
    σ ∈ fix c ↔ ∀ x ∈ c, σ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubalgebraStagesLimit"]
    m1["SpreadingOutLemmas"]
    m2["DescendFinitely<br/>ManyMorphisms"]
    m3["SchemeStatements"]
    m4["FunctionField<br/>OfDefinition"]
    m5["MorphismField<br/>OfDefinition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Morphisms.SubalgebraStagesLimit](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Morphisms/SubalgebraStagesLimit.lean) · [Specialisation.SpreadingOutLemmas](SpreadingOutLemmas.lean) · [NoetherianApproximation.DescendFinitelyManyMorphisms](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/NoetherianApproximation/DescendFinitelyManyMorphisms.lean) · [HalfTwist.SchemeStatements](../../Motives/HalfTwist/SchemeStatements.lean) · [Specialisation.FunctionFieldOfDefinition](FunctionFieldOfDefinition.lean) · [Specialisation.MorphismFieldOfDefinition](MorphismFieldOfDefinition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinitzRelative.lean](SteinitzRelative.lean) | — | [<code>exists_ringAut_extend</code>](SteinitzRelative.lean#L26) | <code>Mathlib.FieldTheory.IsAlgClosed.Classification</code> |
| [IntegralClosurePoints.lean](IntegralClosurePoints.lean) | — | [<code>exists_lift</code>](IntegralClosurePoints.lean#L103) | [SteinitzRelative](SteinitzRelative.lean) |
| [FiniteIndexSubgroups.lean](FiniteIndexSubgroups.lean) | — | [<code>stLarge</code>](FiniteIndexSubgroups.lean#L14) | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) |
| [SteinitzFixedField.lean](SteinitzFixedField.lean) | — | [<code>stIso</code>](SteinitzFixedField.lean#L37) | [SteinitzRelative](SteinitzRelative.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>OnCoeff</code>](Automorphisms.lean#L26) | [<code>stSpec</code>](Automorphisms.lean#L105) | [FiniteIndexSubgroups](FiniteIndexSubgroups.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>exists_local</code>](Localisation.lean#L116) | [VersalFamily/Defs](../../Families/VersalFamily/Defs.lean) |
| [FibreTateModule.lean](FibreTateModule.lean) | — | [<code>exists_fibre</code>](FibreTateModule.lean#L65) | [Localisation](Localisation.lean) |
| [SpreadingOutLemmas.lean](SpreadingOutLemmas.lean) | [<code>Gen</code>](SpreadingOutLemmas.lean#L21) | [<code>pt_w</code>](SpreadingOutLemmas.lean#L125) | [HalfTwist/SchemeStatements](../../Motives/HalfTwist/SchemeStatements.lean) |
| [ToNumberField.lean](ToNumberField.lean) | — | [<code>stDesc</code>](ToNumberField.lean#L70) | [FibreTateModule](FibreTateModule.lean) |
| [FunctionFieldOfDefinition.lean](FunctionFieldOfDefinition.lean) | — | [<code>stVal</code>](FunctionFieldOfDefinition.lean#L66) | [SpreadingOutLemmas](SpreadingOutLemmas.lean) |
| [MorphismFieldOfDefinition.lean](MorphismFieldOfDefinition.lean) | — | [<code>stEquiv</code>](MorphismFieldOfDefinition.lean#L12) | [SpreadingOutLemmas](SpreadingOutLemmas.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | — | [<code>stModel</code>](SpreadingOut.lean#L67) | [SpreadingOutLemmas](SpreadingOutLemmas.lean) |
| [TwoPowerTorsion.lean](TwoPowerTorsion.lean) | — | [<code>stRed</code>](TwoPowerTorsion.lean#L58) | [Localisation](Localisation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 7 | [GroupSchemes/BaseChange](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) → [Specialisation/SpreadingOut](SpreadingOut.lean) |
| Motives | 6 | [HalfTwist/Defs](../../Motives/HalfTwist/Defs.lean) → [Specialisation/FiniteIndexSubgroups](FiniteIndexSubgroups.lean) |
| AlgebraicGeometry | 4 | [Torsion/JacobianTorsionFiniteEtaleSubscheme](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Torsion/JacobianTorsionFiniteEtaleSubscheme.lean) → [Specialisation/TwoPowerTorsion](TwoPowerTorsion.lean) |
| Families | 2 | [VersalFamily/TorsionSpecialisation](../../Families/VersalFamily/TorsionSpecialisation.lean) → [Specialisation/TwoPowerTorsion](TwoPowerTorsion.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 8 | [Specialisation/Automorphisms](Automorphisms.lean) → [HalfTwist/Main](../../Motives/HalfTwist/Main.lean) |
| FaltingsTheorems | 1 | [Specialisation/SpreadingOutLemmas](SpreadingOutLemmas.lean) → [FaltingsTheorems/IsogenyNumberField](../FaltingsTheorems/IsogenyNumberField.lean) |
