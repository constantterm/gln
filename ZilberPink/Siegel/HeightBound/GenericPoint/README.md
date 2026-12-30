# Generic Point

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.GenericPoint</code>

**Scope.** 16 local files, 22 Lean files including subdirectories, 3,335 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 8 def, 130 theorem.

## Reading path

One exit from this directory is [ScalePreliminaries](ScalePreliminaries.lean), imported by [SiegelEffective/ThetaEquations/CuttingOutMain](../../../SiegelEffective/ThetaEquations/CuttingOutMain.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/ScalePreliminaries](ScalePreliminaries.lean) → [ThetaEquations/CuttingOutMain](../../../SiegelEffective/ThetaEquations/CuttingOutMain.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ScalePreliminaries.lean](ScalePreliminaries.lean#L186) at line 186

~~~lean
theorem all : IntegralHomExtension₂ ∧ H0 ∧ DerivationExtensionExists ∧ SmallPrimitiveElement₂ := ⟨ext, h0, aux_existence_result, prim⟩
~~~

From [Geometry.lean](Geometry.lean#L39) at line 39

~~~lean
theorem geo_open (l1 : L1) (l2 : L2) (l3 : L3) (l4 : L4) (l5 : L5) (l9 : L9) (l10 : TightHullExists) (l11 : SpecialDomainsAdmissible) (l12 : LieTransportOfStructure)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
