# Unipotent Stabilizer

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.UnipotentStabilizer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 807 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 5 instance, 82 theorem.

## Reading path

One exit from this directory is [Unimodular](Unimodular.lean), imported by [Assembly/HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentStabilizer/Unimodular](Unimodular.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unimodular.lean](Unimodular.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.OBd.stabUni_holds : ArtinGalois.AutomorphicHeckeAnalysis.OBd.StabUni := by
~~~

From [InversionInvariance.lean](InversionInvariance.lean#L58) at line 58

~~~lean
theorem stab_inv (hcs : ArtinGalois.BaseChangeLemmaOfInputs.ConjStd) (g : ArtinGalois.SliceCentralCharacter.GlobalChoices k) (s : RamanujanSelberg.G k N) (H : Subgroup (ArtinGalois.AdelicMeasuresSpectra…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictlyUpperTriangular.lean](StrictlyUpperTriangular.lean) | [<code>SU</code>](StrictlyUpperTriangular.lean#L12) | [<code>ce</code>](StrictlyUpperTriangular.lean#L128) | [Orbits/StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) |
| [LieAlgebraAction.lean](LieAlgebraAction.lean) | [<code>AdelicMatrix₄</code>](LieAlgebraAction.lean#L10) | [<code>lie_act_unit</code>](LieAlgebraAction.lean#L113) | [StrictlyUpperTriangular](StrictlyUpperTriangular.lean) |
| [ModulusPolynomialGrowth.lean](ModulusPolynomialGrowth.lean) | — | [<code>le_one_of_growth</code>](ModulusPolynomialGrowth.lean#L45) | [LieAlgebraAction](LieAlgebraAction.lean) |
| [UnipotentGrowth.lean](UnipotentGrowth.lean) | [<code>vv</code>](UnipotentGrowth.lean#L10) | [<code>grow</code>](UnipotentGrowth.lean#L102) | [ModulusPolynomialGrowth](ModulusPolynomialGrowth.lean) |
| [ArchimedeanIdempotent.lean](ArchimedeanIdempotent.lean) | [<code>eI</code>](ArchimedeanIdempotent.lean#L11) | [<code>act_zeror</code>](ArchimedeanIdempotent.lean#L65) | [UnipotentGrowth](UnipotentGrowth.lean) |
| [UnitMultiplication.lean](UnitMultiplication.lean) | [<code>lm</code>](UnitMultiplication.lean#L18) | [<code>map_lm</code>](UnitMultiplication.lean#L74) | [ArchimedeanIdempotent](ArchimedeanIdempotent.lean) |
| [InversionInvariance.lean](InversionInvariance.lean) | [<code>eH</code>](InversionInvariance.lean#L41) | [<code>stab_inv</code>](InversionInvariance.lean#L58) | [UnitMultiplication](UnitMultiplication.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.OBd.stabUni_holds</code>](Unimodular.lean#L5) | [InversionInvariance](InversionInvariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnipotentStabilizer/InversionInvariance](InversionInvariance.lean) |
| Statements | 1 | [Orbits/StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) → [UnipotentStabilizer/StrictlyUpperTriangular](StrictlyUpperTriangular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnipotentStabilizer/Unimodular](Unimodular.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
