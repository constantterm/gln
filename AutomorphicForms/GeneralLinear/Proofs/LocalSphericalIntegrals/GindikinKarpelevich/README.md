# Gindikin Karpelevich

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.GindikinKarpelevich</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 612 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 55 theorem.

## Reading path

One exit from this directory is [BorelVector](BorelVector.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GindikinKarpelevich/BorelVector](BorelVector.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BorelVector.lean](BorelVector.lean#L24) at line 24

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → GeneralLinearForms.TwistsAndConjugates.UniformiserAndDetCompatibility → GeneralLinearForms.ReductionTheory.St_mat → SpinorGroup.AllLeviEmbeddi…
~~~

From [ZonalFunction.lean](ZonalFunction.lean#L53) at line 53

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_cmp → SpinorGroup.AllLeviEmbeddingProperties → SpinorGroup.AllWeylElementProperties → SpinorGroup.St_nn → SpinorGroup.St_act → SpinorGroup.AllP…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fubini.lean](Fubini.lean) | — | [<code>qs_add_rh_eq_mul_sqrt_zpow</code>](Fubini.lean#L80) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [RootCoordinates.lean](RootCoordinates.lean) | [<code>psi</code>](RootCoordinates.lean#L13) | [<code>psi_full</code>](RootCoordinates.lean#L94) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [SectionMeans.lean](SectionMeans.lean) | [<code>UnipotentCoordinateAction</code>](SectionMeans.lean#L63) | [<code>sec_mean</code>](SectionMeans.lean#L88) | [Fubini](Fubini.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>transport</code>](ChangeOfVariables.lean#L45) | [RootCoordinates](RootCoordinates.lean) |
| [ZonalFunction.lean](ZonalFunction.lean) | — | [<code>main</code>](ZonalFunction.lean#L53) | [SectionMeans](SectionMeans.lean) |
| [WeylElementValue.lean](WeylElementValue.lean) | — | [<code>apply_weylElement_eq</code>](WeylElementValue.lean#L30) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [BorelVector.lean](BorelVector.lean) | — | [<code>main</code>](BorelVector.lean#L24) | [WeylElementValue](WeylElementValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 2 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [GindikinKarpelevich/Fubini](Fubini.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [GindikinKarpelevich/BorelVector](BorelVector.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GindikinKarpelevich/BorelVector](BorelVector.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| MatrixZetaIntegrals | 1 | [GindikinKarpelevich/Fubini](Fubini.lean) → [Tamagawa/IntegralMatrices](../../MatrixZetaIntegrals/Tamagawa/IntegralMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
