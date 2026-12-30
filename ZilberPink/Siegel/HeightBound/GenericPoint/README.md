# Generic Point

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.GenericPoint</code>

**Scope.** 16 local files, 22 Lean files including subdirectories, 3,335 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 8 def, 130 theorem.

## Reading path

One exit from this directory is [ScalePreliminaries](ScalePreliminaries.lean), imported by [SiegelEffective/ThetaEquations/CuttingOutMain](../../../SiegelEffective/ThetaEquations/CuttingOutMain.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/ScalePreliminaries](ScalePreliminaries.lean) → [ThetaEquations/CuttingOutMain](../../../SiegelEffective/ThetaEquations/CuttingOutMain.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ratIntegralClosure_iff`

In this directory, [GenericPoint.IntegralClosureSpecialisation](IntegralClosureSpecialisation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : L \rbrace$

Here $\mathbf{N1}$ denotes `IntegralClosureRat`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace T \leftrightarrow ( \mathsf{jQ} \thinspace T ) . \mathsf{IsIntegralElem} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ratIntegralClosure_iff
    {a : L} :
    a ∈ IntegralClosureRat T ↔ (jQ T).IsIntegralElem a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLemmas"]
    m1["IntegralClosure<br/>Specialisation"]
    m2["EquationStatements"]
    m3["Part05"]
    m4["ConjugateSpecialisation"]
    m5["SystemSpecialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaHeightComparison.LocalLemmas](../../ThetaHeightComparison/LocalLemmas.lean) · [GenericPoint.IntegralClosureSpecialisation](IntegralClosureSpecialisation.lean) · [HeightBound.EquationStatements](../EquationStatements.lean) · [Steps.Part05](../../AuxiliaryFunction/Steps/Part05.lean) · [GenericPoint.ConjugateSpecialisation](ConjugateSpecialisation.lean) · [GenericPoint.SystemSpecialisation](SystemSpecialisation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Steps](Steps/README.md) | 6 | [<code>gp</code>](Steps/Part02.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalePreliminaries.lean](ScalePreliminaries.lean) | — | [<code>all</code>](ScalePreliminaries.lean#L186) | [AuxiliaryFunction/Statement](../../AuxiliaryFunction/Statement.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>avg</code>](Averaging.lean#L9) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [GridBound.lean](GridBound.lean) | — | [<code>bp</code>](GridBound.lean#L36) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [Periods.lean](Periods.lean) | [<code>perIdx</code>](Periods.lean#L114) | [<code>per</code>](Periods.lean#L210) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [Unipotent.lean](Unipotent.lean) | — | [<code>uni</code>](Unipotent.lean#L87) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [Gram.lean](Gram.lean) | — | [<code>gram</code>](Gram.lean#L198) | [HeightBound/GeometricStatements](../GeometricStatements.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>irr</code>](Irreducibility.lean#L116) | [HeightBound/GeometricStatements](../GeometricStatements.lean) |
| [TranslationStableSpace.lean](TranslationStableSpace.lean) | — | [<code>esc</code>](TranslationStableSpace.lean#L85) | [HeightBound/GeometricStatements](../GeometricStatements.lean) |
| [Monodromy.lean](Monodromy.lean) | — | [<code>mon1</code>](Monodromy.lean#L32) | [Steps/Part01](Steps/Part01.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>pos</code>](Positivity.lean#L89) | [TranslationStableSpace](TranslationStableSpace.lean) |
| [IntegralClosureSpecialisation.lean](IntegralClosureSpecialisation.lean) | [<code>jQ</code>](IntegralClosureSpecialisation.lean#L13) | [<code>int_of_quartic</code>](IntegralClosureSpecialisation.lean#L153) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [Branch.lean](Branch.lean) | — | [<code>near</code>](Branch.lean#L73) | [Monodromy](Monodromy.lean) |
| [ConjugateSpecialisation.lean](ConjugateSpecialisation.lean) | — | [<code>conjugate_specialisation_mem</code>](ConjugateSpecialisation.lean#L42) | [IntegralClosureSpecialisation](IntegralClosureSpecialisation.lean) |
| [SystemSpecialisation.lean](SystemSpecialisation.lean) | [<code>AnalyticRestrictions</code>](SystemSpecialisation.lean#L14) | [<code>genericSystemSpecialisation_of_parts</code>](SystemSpecialisation.lean#L106) | [IntegralClosureSpecialisation](IntegralClosureSpecialisation.lean) |
| [ConjugatesUnderCovering.lean](ConjugatesUnderCovering.lean) | — | [<code>conjugates_under_covering_of_parts</code>](ConjugatesUnderCovering.lean#L31) | [SystemSpecialisation](SystemSpecialisation.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>geo_open</code>](Geometry.lean#L39) | [Positivity](Positivity.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PunctureStatements.lean | 7 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [GenericPoint/Averaging](Averaging.lean) |
| Generation | 6 | [Generation/Congruence](../Generation/Congruence.lean) → [GenericPoint/Geometry](Geometry.lean) |
| ShortGeneratorsPunctures | 5 | [ShortGeneratorsPunctures/HankelDiscriminant](../../ShortGeneratorsPunctures/HankelDiscriminant.lean) → [GenericPoint/Geometry](Geometry.lean) |
| GeometricStatements.lean | 4 | [HeightBound/GeometricStatements](../GeometricStatements.lean) → [GenericPoint/Gram](Gram.lean) |
| HodgeTensors | 4 | [HodgeTensors/AdmissibleAlgebra](../HodgeTensors/AdmissibleAlgebra.lean) → [GenericPoint/Geometry](Geometry.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 7 | [GenericPoint/ScalePreliminaries](ScalePreliminaries.lean) → [ThetaEquations/CuttingOutMain](../../../SiegelEffective/ThetaEquations/CuttingOutMain.lean) |
| Assembly | 3 | [GenericPoint/Averaging](Averaging.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| AuxiliaryFunction | 1 | [GenericPoint/ScalePreliminaries](ScalePreliminaries.lean) → [AuxiliaryFunction/Main](../../AuxiliaryFunction/Main.lean) |
| Fractions | 1 | [GenericPoint/IntegralClosureSpecialisation](IntegralClosureSpecialisation.lean) → [Fractions/Openness](../Fractions/Openness.lean) |
