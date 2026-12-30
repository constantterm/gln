# Galois

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Galois</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 2 abbrev, 5 instance, 9 theorem.

## Reading path

One exit from this directory is [SelmerDeterminants](SelmerDeterminants.lean), imported by [GaloisRepresentations/Assembly/Main](../../GaloisRepresentations/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Galois/SelmerDeterminants](SelmerDeterminants.lean) → [Assembly/Main](../../GaloisRepresentations/Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SelmerDeterminants.lean](SelmerDeterminants.lean#L9) at line 9

~~~lean
theorem Fam.GalAux.spec_centre {p : ℕ} [Fact p.Prime] {D : Setting p} {Λ A : Type} [CommRing Λ] [CA.IsCNL Λ] [PComplete p Λ] [Algebra ℤ_[p] Λ]
~~~

From [RankOneDefs.lean](RankOneDefs.lean#L9) at line 9

~~~lean
structure Values.IsStd (V : Values B .one) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneDefs.lean](RankOneDefs.lean) | [<code>Values.IsStd</code>](RankOneDefs.lean#L9) | — | [Theta/Functions](../Theta/Functions.lean) |
| [Defs.lean](Defs.lean) | [<code>edgeRep</code>](Defs.lean#L11) | — | [Coefficients/Maps](../Coefficients/Maps.lean) |
| [Cycles.lean](Cycles.lean) | [<code>GalSys</code>](Cycles.lean#L9) | — | [Defs](Defs.lean) |
| [XiDefs.lean](XiDefs.lean) | [<code>IsXi</code>](XiDefs.lean#L15) | — | [RankOneDefs](RankOneDefs.lean) |
| [RankOne.lean](RankOne.lean) | — | — | [RankOneDefs](RankOneDefs.lean) |
| [UniformBoundaryCondition.lean](UniformBoundaryCondition.lean) | [<code>Coef.isCNL_coef_WW</code>](UniformBoundaryCondition.lean#L9) | [<code>RankOneConditions.ground</code>](UniformBoundaryCondition.lean#L12) | [RankOne](RankOne.lean) |
| [Induction.lean](Induction.lean) | [<code>isCNL</code>](Induction.lean#L13) | [<code>edgeRep_down</code>](Induction.lean#L118) | [UniformBoundaryCondition](UniformBoundaryCondition.lean) |
| [SelmerDeterminants.lean](SelmerDeterminants.lean) | [<code>isCNL_sliceRing_bar</code>](SelmerDeterminants.lean#L20) | [<code>Fam.GalAux.spec_centre</code>](SelmerDeterminants.lean#L9) | [Induction](Induction.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 4 | [Characters/GeneratorExtension](../../Characters/GeneratorExtension.lean) → [Galois/Induction](Induction.lean) |
| GaloisRepresentations | 4 | [Induction/ShapiroAboveP](../../GaloisRepresentations/Induction/ShapiroAboveP.lean) → [Galois/Induction](Induction.lean) |
| Theta | 4 | [Theta/HeckeAlgebra](../Theta/HeckeAlgebra.lean) → [Galois/SelmerDeterminants](SelmerDeterminants.lean) |
| Coefficients | 2 | [Coefficients/CentralTwist](../Coefficients/CentralTwist.lean) → [Galois/SelmerDeterminants](SelmerDeterminants.lean) |
| Comparison | 2 | [Comparison/Levels](../Comparison/Levels.lean) → [Galois/Induction](Induction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Galois/SelmerDeterminants](SelmerDeterminants.lean) → [Families/GaloisSystems](../../../Complements/LinearMethod/Families/GaloisSystems.lean) |
| RankOne | 4 | [Galois/RankOneDefs](RankOneDefs.lean) → [RankOne/LocalConditions](../RankOne/LocalConditions.lean) |
| GaloisRepresentations | 2 | [Galois/SelmerDeterminants](SelmerDeterminants.lean) → [Assembly/Main](../../GaloisRepresentations/Assembly/Main.lean) |
| Slice | 2 | [Galois/Defs](Defs.lean) → [Slice/GaloisForm](../../Slice/GaloisForm.lean) |
| Bundles | 1 | [Galois/Cycles](Cycles.lean) → [Residual/GaussPoint](../../Bundles/Residual/GaussPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
