# Satake

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Satake</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 6,136 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 131 def, 43 structure, 2 inductive, 21 abbrev, 13 instance, 626 theorem.

## Reading path

One exit from this directory is [Spherical](Spherical.lean), imported by [ArthurParameters/TraceBound/Main](../TraceBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Satake/Spherical](Spherical.lean) → [TraceBound/Main](../TraceBound/Main.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_div`

In this directory, [Satake.EquivariantCohomology](EquivariantCohomology.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Frac} \thinspace \iota )$

The conclusion is

$$
\exists n \thinspace d , d \ne 0 \land a = \mathsf{frac} \thinspace n / \mathsf{frac} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_div
    (a : Frac ι) :
    ∃ n d, d ≠ 0 ∧ a = frac n / frac d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineWeylGroup"]
    m1["EquivariantCohomology"]
    m2["WordLattice"]
    m3["PrimeRoots"]
    m4["Multiplicity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ChevalleyGroup.AffineWeylGroup](../ChevalleyGroup/AffineWeylGroup.lean) · [Satake.EquivariantCohomology](EquivariantCohomology.lean) · [Satake.WordLattice](WordLattice.lean) · [Satake.PrimeRoots](PrimeRoots.lean) · [BottSamelson.Multiplicity](../BottSamelson/Multiplicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalDeformation.lean](InfinitesimalDeformation.lean) | [<code>Short</code>](InfinitesimalDeformation.lean#L104) | [<code>Short.exists_poly</code>](InfinitesimalDeformation.lean#L219) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [EquivariantCohomology.lean](EquivariantCohomology.lean) | [<code>Fractions</code>](EquivariantCohomology.lean#L16) | [<code>hasValue_form</code>](EquivariantCohomology.lean#L278) | [ChevalleyGroup/AffineWeylGroup](../ChevalleyGroup/AffineWeylGroup.lean) |
| [PrimeRoots.lean](PrimeRoots.lean) | [<code>polys</code>](PrimeRoots.lean#L13) | [<code>mem_of_apart</code>](PrimeRoots.lean#L125) | [EquivariantCohomology](EquivariantCohomology.lean) |
| [WordLattice.lean](WordLattice.lean) | [<code>Obj</code>](WordLattice.lean#L12) | [<code>wordOf_endpoint</code>](WordLattice.lean#L143) | [EquivariantCohomology](EquivariantCohomology.lean) |
| [UnitaryRepresentation.lean](UnitaryRepresentation.lean) | [<code>Rep</code>](UnitaryRepresentation.lean#L35) | [<code>maps_of_commute</code>](UnitaryRepresentation.lean#L203) | [DualGroup/TensorPower](../DualGroup/TensorPower.lean) |
| [Composition.lean](Composition.lean) | [<code>Same</code>](Composition.lean#L116) | [<code>isHom_adjoint</code>](Composition.lean#L232) | [WordLattice](WordLattice.lean) |
| [DivisorDuality.lean](DivisorDuality.lean) | [<code>divisor</code>](DivisorDuality.lean#L65) | [<code>integral_bend_mul_bend_eq_supertrace</code>](DivisorDuality.lean#L289) | [Composition](Composition.lean) |
| [TriangularCoordinates.lean](TriangularCoordinates.lean) | [<code>Half</code>](TriangularCoordinates.lean#L11) | [<code>triangularCoordinates_word</code>](TriangularCoordinates.lean#L207) | [Composition](Composition.lean) |
| [Defs.lean](Defs.lean) | [<code>Trace</code>](Defs.lean#L21) | — | [WordLattice](WordLattice.lean) |
| [Cellular.lean](Cellular.lean) | [<code>Onto</code>](Cellular.lean#L55) | [<code>exists_combination</code>](Cellular.lean#L263) | [Defs](Defs.lean) |
| [HeckeTranspose.lean](HeckeTranspose.lean) | [<code>Rises</code>](HeckeTranspose.lean#L11) | [<code>IsForm.adjoint</code>](HeckeTranspose.lean#L106) | [Defs](Defs.lean) |
| [LoopRotation.lean](LoopRotation.lean) | [<code>spP</code>](LoopRotation.lean#L11) | [<code>IsHom.exists_lift</code>](LoopRotation.lean#L196) | [Cellular](Cellular.lean) |
| [Stalk.lean](Stalk.lean) | [<code>Stalks</code>](Stalk.lean#L141) | [<code>IsPrimitive.dual</code>](Stalk.lean#L229) | [Cellular](Cellular.lean) |
| [ChamberHecke.lean](ChamberHecke.lean) | [<code>residues</code>](ChamberHecke.lean#L15) | [<code>inner_heckeOperator_symm</code>](ChamberHecke.lean#L127) | [HeckeTranspose](HeckeTranspose.lean) |
| [SoergelModules.lean](SoergelModules.lean) | [<code>Mod</code>](SoergelModules.lean#L12) | [<code>exists_extend</code>](SoergelModules.lean#L218) | [LoopRotation](LoopRotation.lean) |
| [DividedDifferences.lean](DividedDifferences.lean) | [<code>IsTurn</code>](DividedDifferences.lean#L56) | [<code>soergel_flag</code>](DividedDifferences.lean#L205) | [SoergelModules](SoergelModules.lean) |
| [AmpleWeights.lean](AmpleWeights.lean) | [<code>Parts</code>](AmpleWeights.lean#L116) | [<code>Parts.moments</code>](AmpleWeights.lean#L173) | [DividedDifferences](DividedDifferences.lean) |
| [CentralModule.lean](CentralModule.lean) | [<code>IsTwist</code>](CentralModule.lean#L115) | [<code>sum_weights</code>](CentralModule.lean#L234) | [DividedDifferences](DividedDifferences.lean) |
| [TwistedTraceDescent.lean](TwistedTraceDescent.lean) | [<code>IsVec</code>](TwistedTraceDescent.lean#L25) | [<code>OnCore.smul_mem</code>](TwistedTraceDescent.lean#L196) | [DividedDifferences](DividedDifferences.lean) |
| [QuasiMinuscule.lean](QuasiMinuscule.lean) | [<code>Good</code>](QuasiMinuscule.lean#L240) | [<code>Good.sum</code>](QuasiMinuscule.lean#L264) | [CentralModule](CentralModule.lean) |
| [SemiInfiniteFiltration.lean](SemiInfiniteFiltration.lean) | [<code>Frame</code>](SemiInfiniteFiltration.lean#L45) | [<code>Level.Through.frame</code>](SemiInfiniteFiltration.lean#L182) | [CentralModule](CentralModule.lean) |
| [FaithfulRepresentation.lean](FaithfulRepresentation.lean) | — | [<code>exists_small</code>](FaithfulRepresentation.lean#L84) | [QuasiMinuscule](QuasiMinuscule.lean) |
| [Symbol.lean](Symbol.lean) | [<code>IsSymbol</code>](Symbol.lean#L16) | [<code>RepTrace.eq_zero</code>](Symbol.lean#L213) | [QuasiMinuscule](QuasiMinuscule.lean) |
| [Character.lean](Character.lean) | [<code>along</code>](Character.lean#L14) | [<code>Good.acts</code>](Character.lean#L259) | [SemiInfiniteFiltration](SemiInfiniteFiltration.lean) |
| [InvariantFunction.lean](InvariantFunction.lean) | [<code>algebra</code>](InvariantFunction.lean#L17) | [<code>exists_killer</code>](InvariantFunction.lean#L224) | [Symbol](Symbol.lean) |
| [DivisorNilpotence.lean](DivisorNilpotence.lean) | [<code>Action</code>](DivisorNilpotence.lean#L34) | [<code>killedBy</code>](DivisorNilpotence.lean#L114) | [InvariantFunction](InvariantFunction.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>Summand</code>](Idempotent.lean#L56) | [<code>ranks</code>](Idempotent.lean#L197) | [DivisorNilpotence](DivisorNilpotence.lean) |
| [IrreducibleSummand.lean](IrreducibleSummand.lean) | — | [<code>isCut</code>](IrreducibleSummand.lean#L103) | [Idempotent](Idempotent.lean) |
| [SecondFactorTrace.lean](SecondFactorTrace.lean) | [<code>half</code>](SecondFactorTrace.lean#L27) | [<code>isTuned</code>](SecondFactorTrace.lean#L138) | [IrreducibleSummand](IrreducibleSummand.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tuned</code>](Main.lean#L18) | [SecondFactorTrace](SecondFactorTrace.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>Cuts.trace_inv</code>](Spherical.lean#L28) | [ChamberHecke](ChamberHecke.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChevalleyGroup | 5 | [ChevalleyGroup/Product](../ChevalleyGroup/Product.lean) → [Satake/Defs](Defs.lean) |
| DualGroup | 2 | [DualGroup/TensorPower](../DualGroup/TensorPower.lean) → [Satake/Defs](Defs.lean) |
| Spectrum | 2 | [Spectrum/Eigenvector](../Spectrum/Eigenvector.lean) → [Satake/Spherical](Spherical.lean) |
| Arithmetic | 1 | [Arithmetic/CompactForm](../Arithmetic/CompactForm.lean) → [Satake/FaithfulRepresentation](FaithfulRepresentation.lean) |
| TraceBound | 1 | [TraceBound/RationalChambers](../TraceBound/RationalChambers.lean) → [Satake/ChamberHecke](ChamberHecke.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramified | 7 | [Satake/Spherical](Spherical.lean) → [Ramified/TemperedCoupling](../Ramified/TemperedCoupling.lean) |
| TraceBound | 6 | [Satake/Main](Main.lean) → [TraceBound/Main](../TraceBound/Main.lean) |
| Trace | 5 | [Satake/Composition](Composition.lean) → [Trace/GalleryMaps](../Trace/GalleryMaps.lean) |
| BottSamelson | 2 | [Satake/DivisorDuality](DivisorDuality.lean) → [BottSamelson/CoordinateSubspaceClasses](../BottSamelson/CoordinateSubspaceClasses.lean) |
