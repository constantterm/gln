# Inertia Projectivity

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity</code>

**Scope.** 5 local files, 54 Lean files including subdirectories, 5,447 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 55 def, 2 structure, 3 abbrev, 8 instance, 264 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/FreeCoverLift/Main](../HomologyCharacter/FreeCoverLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[InertiaProjectivity/Main](Main.lean) → [FreeCoverLift/Main](../HomologyCharacter/FreeCoverLift/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fin_two_eq_zero_or_one`

In this subtree, [SurfaceGroupLift.SurfaceGroupPresentation](SurfaceGroupLift/SurfaceGroupPresentation.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
j = 0 \lor j = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_two_eq_zero_or_one
    (j : Fin 2) :
    j = 0 ∨ j = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeProPEndomorphisms"]
    m1["SurfaceGroupPresentation"]
    m2["Main"]
    m3["Generators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SurfaceGroupLift.FreeProPEndomorphisms](SurfaceGroupLift/FreeProPEndomorphisms.lean) · [SurfaceGroupLift.SurfaceGroupPresentation](SurfaceGroupLift/SurfaceGroupPresentation.lean) · [SurfaceGroupLift.Main](SurfaceGroupLift/Main.lean) · [FreeCover.Generators](../SurfaceQuotient/FreeCover/Generators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EmbeddingProblems](EmbeddingProblems/README.md) | 15 | [<code>inertiaProjectiveProP_of_local_inputs</code>](EmbeddingProblems/Projectivity.lean#L8) |
| [FixedFieldValuation](FixedFieldValuation/README.md) | 4 | [<code>existsUniformizerFixedField_holds</code>](FixedFieldValuation/Discreteness.lean#L31) |
| [GenusZeroExtensions](GenusZeroExtensions/README.md) | 1 | [<code>markedExtensionGenusZero_of_weights</code>](GenusZeroExtensions/Main.lean#L91) |
| [Hilbert90](Hilbert90/README.md) | 8 | [<code>secondCohomologyVanishing_holds</code>](Hilbert90/SecondCohomologyVanishing.lean#L9) |
| [KummerNorms](KummerNorms/README.md) | 7 | [<code>kummerSymbolOnInertiaFixedField_holds₂</code>](KummerNorms/NormSymmetry.lean#L9) |
| [SectionConsequences](SectionConsequences/README.md) | 4 | [<code>twistedActionsComparison_of_inertiaProjectiveProP</code>](SectionConsequences/Section.lean#L68) |
| [SurfaceGroupLift](SurfaceGroupLift/README.md) | 10 | [<code>exists_action_lift_of_section₂</code>](SurfaceGroupLift/CompatiblePairsProjection.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InertiaProjectiveProP</code>](Statement.lean#L8) | — | [GaloisActionOnCp/UnramifiedExtension](../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>PadicAlgebraicClosure</code>](IntermediateStatements.lean#L7) | — | [Statement](Statement.lean) |
| [SectionStatements.lean](SectionStatements.lean) | [<code>FromExt</code>](SectionStatements.lean#L9) | — | [Statement](Statement.lean) |
| [ProjectivityFromCohomologyVanishing.lean](ProjectivityFromCohomologyVanishing.lean) | — | [<code>special_lift_of_inertiaProjectiveProP</code>](ProjectivityFromCohomologyVanishing.lean#L24) | [SectionConsequences/ClosedCase](SectionConsequences/ClosedCase.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtensionGenusZero_of_marked_actions</code>](Main.lean#L21) | [ProjectivityFromCohomologyVanishing](ProjectivityFromCohomologyVanishing.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 8 | [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → [InertiaProjectivity/SectionStatements](SectionStatements.lean) |
| MultiplicativeFormalGroupLeaf | 5 | [GaloisActionOnCp/UnramifiedExtension](../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [InertiaProjectivity/Statement](Statement.lean) |
| ClosedSurfaceWeights | 3 | [ClosedSurfaceWeights/Main](../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SectionConsequences/SpecialLiftConsequence.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FixedFieldValuation/ResidueRootsOfUnity](FixedFieldValuation/ResidueRootsOfUnity.lean) |
| DepthTwo | 2 | [DepthTwo/Statement](../DepthTwo/Statement.lean) → [InertiaProjectivity/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 8 | [InertiaProjectivity/Main](Main.lean) → [InertiaExtension/InertiaSection](../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) |
| HomologyCharacter | 7 | [InertiaProjectivity/Main](Main.lean) → [FreeCoverLift/Main](../HomologyCharacter/FreeCoverLift/Main.lean) |
| ProPGrothendieckConjecture | 6 | [InertiaProjectivity/Main](Main.lean) → [UniformAction/BasePoint](../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/BasePoint.lean) |
| CuspSections | 5 | [InertiaProjectivity/Main](Main.lean) → [Sections/CocycleTwist](../CuspSections/Sections/CocycleTwist.lean) |
| WeightMultiplicities | 5 | [InertiaProjectivity/SectionStatements](SectionStatements.lean) → [WeightMultiplicities/Statement](../WeightMultiplicities/Statement.lean) |
