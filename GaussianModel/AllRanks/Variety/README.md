# Variety

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Variety</code>

**Scope.** 21 local files, 27 Lean files including subdirectories, 4,762 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 58 def, 16 structure, 3 class, 11 abbrev, 22 instance, 429 theorem.

## Reading path

One exit from this directory is [Shtukas](Shtukas.lean), imported by [AllRanks/HodgeSign/Shtukas](../HodgeSign/Shtukas.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Shtukas](Shtukas.lean) → [HodgeSign/Shtukas](../HodgeSign/Shtukas.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Shtukas.lean](Shtukas.lean#L49) at line 49

~~~lean
theorem Setting.exists_variety (𝓖 : Setting L n) (s : Finset (Exponent n)) : ∃ (E : Type) (_ : AddCommGroup E) (_ : Module ℚ E) (f : E →+ Exponent n)
~~~

From [Cover/Units.lean](Cover/Units.lean#L198) at line 198

~~~lean
theorem exists_variety {Q} (p : IsPolytope Q) (big : 0 < Volume.vol (U.numbers 𝓢) Q) (s : Finset E) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 4 | [<code>exists_variety</code>](Cover/Units.lean#L198) |
| [GenericPoints](GenericPoints/README.md) | 2 | [<code>exists_generic</code>](GenericPoints/Main.lean#L163) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>Consts</code>](Systems.lean#L13) | [<code>excess_copy</code>](Systems.lean#L210) | [Rank/Field](../../QuaternionForms/Length/Rank/Field.lean) |
| [AmbientSpace.lean](AmbientSpace.lean) | [<code>corner</code>](AmbientSpace.lean#L41) | [<code>op_smul</code>](AmbientSpace.lean#L131) | [Systems](Systems.lean) |
| [Defs.lean](Defs.lean) | [<code>Pads</code>](Defs.lean#L44) | [<code>tendsto_snd_pairFilter</code>](Defs.lean#L24) | [AmbientSpace](AmbientSpace.lean) |
| [SystemProducts.lean](SystemProducts.lean) | — | [<code>exists_isUnit_add</code>](SystemProducts.lean#L192) | [AmbientSpace](AmbientSpace.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | — | [<code>exists_unit_denominator</code>](CommonDenominators.lean#L171) | [SystemProducts](SystemProducts.lean) |
| [LimitDimensions.lean](LimitDimensions.lean) | [<code>cut</code>](LimitDimensions.lean#L39) | [<code>dimLe_of_Rk</code>](LimitDimensions.lean#L276) | [SystemProducts](SystemProducts.lean) |
| [Rays.lean](Rays.lean) | — | [<code>Ray.exists_tens</code>](Rays.lean#L40) | [SystemProducts](SystemProducts.lean) |
| [Sections.lean](Sections.lean) | — | [<code>Axioms.tendsto_pad</code>](Sections.lean#L171) | [SystemProducts](SystemProducts.lean) |
| [Ultrapowers.lean](Ultrapowers.lean) | [<code>Fam</code>](Ultrapowers.lean#L16) | [<code>exists_serves</code>](Ultrapowers.lean#L217) | [CommonDenominators](CommonDenominators.lean) |
| [Amalgam.lean](Amalgam.lean) | [<code>HasMultiplicityAtLeast</code>](Amalgam.lean#L14) | [<code>exists_variables</code>](Amalgam.lean#L183) | [GenericPoints/Main](GenericPoints/Main.lean) |
| [Pivot.lean](Pivot.lean) | [<code>IsWeights</code>](Pivot.lean#L52) | [<code>IsGeneric.exists_interpolation</code>](Pivot.lean#L195) | [GenericPoints/Main](GenericPoints/Main.lean) |
| [DensePoints.lean](DensePoints.lean) | — | [<code>hasPoints_of_emb</code>](DensePoints.lean#L13) | [Volume/StableMultiplicities](../Volume/StableMultiplicities.lean) |
| [StructureModule.lean](StructureModule.lean) | [<code>IsStable</code>](StructureModule.lean#L19) | [<code>Rk_map_le</code>](StructureModule.lean#L188) | [Sections](Sections.lean) |
| [Mixture.lean](Mixture.lean) | [<code>IsAmbient</code>](Mixture.lean#L14) | [<code>interpolates</code>](Mixture.lean#L94) | [StructureModule](StructureModule.lean) |
| [NarrowDenominators.lean](NarrowDenominators.lean) | [<code>Ray.weaken</code>](NarrowDenominators.lean#L15) | [<code>tendsto_tens</code>](NarrowDenominators.lean#L154) | [StructureModule](StructureModule.lean) |
| [SolvingEquations.lean](SolvingEquations.lean) | [<code>inside</code>](SolvingEquations.lean#L86) | [<code>exists_isUnit</code>](SolvingEquations.lean#L173) | [StructureModule](StructureModule.lean) |
| [FreePolytopes.lean](FreePolytopes.lean) | — | [<code>𝒜_exact</code>](FreePolytopes.lean#L125) | [SolvingEquations](SolvingEquations.lean) |
| [BoundedAmbientSpace.lean](BoundedAmbientSpace.lean) | [<code>Model</code>](BoundedAmbientSpace.lean#L14) | [<code>nonempty_model</code>](BoundedAmbientSpace.lean#L184) | [FreePolytopes](FreePolytopes.lean) |
| [Product.lean](Product.lean) | [<code>Pads.Hom</code>](Product.lean#L42) | [<code>exists_prod</code>](Product.lean#L314) | [FreePolytopes](FreePolytopes.lean) |
| [Statement.lean](Statement.lean) | — | — | [Product](Product.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>Sht.Ground</code>](Shtukas.lean#L18) | [<code>Setting.exists_variety</code>](Shtukas.lean#L49) | [DensePoints](DensePoints.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 8 | [Packing/Tensor](../../QuaternionForms/Length/Packing/Tensor.lean) → [Variety/Ultrapowers](Ultrapowers.lean) |
| Foundations | 4 | [Ultralimits/Diagonal](../../Foundations/Ultralimits/Diagonal.lean) → [Variety/Ultrapowers](Ultrapowers.lean) |
| Toric | 3 | [Toric/Exactness](../Toric/Exactness.lean) → [Variety/Product](Product.lean) |
| Volume | 3 | [Volume/StableMultiplicities](../Volume/StableMultiplicities.lean) → [Variety/DensePoints](DensePoints.lean) |
| MaassForms | 2 | [Completion/FiniteExtension](../../MaassForms/AdicConstants/Completion/FiniteExtension.lean) → [Variety/Shtukas](Shtukas.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 82 | [Variety/Ultrapowers](Ultrapowers.lean) → [PiecesTheorem/AmalgamationClosure](../../FormsAsCovers/MainTheorem/PiecesTheorem/AmalgamationClosure.lean) |
| Transport | 4 | [Variety/Statement](Statement.lean) → [Transport/Defs](../Transport/Defs.lean) |
| HodgeSign | 2 | [Variety/Shtukas](Shtukas.lean) → [HodgeSign/Shtukas](../HodgeSign/Shtukas.lean) |
| LefschetzLift | 2 | [Variety/AmbientSpace](AmbientSpace.lean) → [LefschetzLift/AmbientSpaces](../LefschetzLift/AmbientSpaces.lean) |
| Volume | 2 | [Variety/CommonDenominators](CommonDenominators.lean) → [Volume/SystemsNearUnits](../Volume/SystemsNearUnits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
