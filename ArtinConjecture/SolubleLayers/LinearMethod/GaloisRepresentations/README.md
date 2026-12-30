# Galois Representations

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations</code>

**Scope.** 11 local files, 141 Lean files including subdirectories, 15,858 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 149 def, 69 structure, 14 abbrev, 16 instance, 1,115 theorem.

## Reading path

One exit from this directory is [Systems/ShearAlgebra](Systems/ShearAlgebra.lean), imported by [EveryField/Companions/TwistedExactFormula](../../../AllFields/EveryField/Companions/TwistedExactFormula.lean). Follow that import in reverse to see the surrounding argument.

[Systems/ShearAlgebra](Systems/ShearAlgebra.lean) → [Companions/TwistedExactFormula](../../../AllFields/EveryField/Companions/TwistedExactFormula.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gen`

In this subtree, [Nonvanishing.GeneralPrimes](Nonvanishing/GeneralPrimes.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \rbrace$

- $( h : \alpha \thinspace \gamma \ne 1 )$

The conclusion is

$$
\exists z : D . \mathsf{GK} , \mathsf{eps} \thinspace p \thinspace z = 1 \land \mathsf{Gen} \thinspace \alpha \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gen
    {γ}
    (h : α γ ≠ 1) :
    ∃ z : D.GK, eps p z = 1 ∧ Gen α z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["GeneralPrimes"]
    m2["Existence"]
    m3["Setting"]
    m4["Irreducibility"]
    m5["KatzDeterminant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearMethod.LimitFieldLemmas](../LimitFieldLemmas.lean) · [Nonvanishing.GeneralPrimes](Nonvanishing/GeneralPrimes.lean) · [LargeModuli.Existence](../../FittingIdeals/LargeModuli/Existence.lean) · [LinearMethod.Setting](../Setting.lean) · [GaloisForms.Irreducibility](GaloisForms/Irreducibility.lean) · [Nonvanishing.KatzDeterminant](Nonvanishing/KatzDeterminant.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>Slices.heckeLaws</code>](Assembly/Main.lean#L21) |
| [BoundaryRing](BoundaryRing/README.md) | 4 | [<code>PreRep.exists_descends</code>](BoundaryRing/Descent.lean#L143) |
| [Deformation](Deformation/README.md) | 6 | [<code>divides</code>](Deformation/FormalPoints.lean#L110) |
| [Divisibility](Divisibility/README.md) | 6 | [<code>PreRep.Descends.frob</code>](Divisibility/DeepPrimes.lean#L23) |
| [FittingBounds](FittingBounds/README.md) | 2 | [<code>exists_factor</code>](FittingBounds/Generators.lean#L77) |
| [FittingIdeals](FittingIdeals/README.md) | 6 | [<code>Through.shrink</code>](FittingIdeals/KuriharaNumbers.lean#L89) |
| [Freeness](Freeness/README.md) | 8 | [<code>finrank_comap_Fl_top</code>](Freeness/GaloisInvariants.lean#L146) |
| [Frobenius](Frobenius/README.md) | 4 | [<code>frob</code>](Frobenius/Main.lean#L116) |
| [GaloisForms](GaloisForms/README.md) | 5 | [<code>Sys.genericKuriharaRelation_of_slices</code>](GaloisForms/Family.lean#L52) |
| [GaloisNumbers](GaloisNumbers/README.md) | 6 | [<code>exists_num_ne_zero</code>](GaloisNumbers/Separation.lean#L116) |
| [Hartogs](Hartogs/README.md) | 4 | [<code>exists_roomy</code>](Hartogs/LargeModuli.lean#L149) |
| [Induction](Induction/README.md) | 3 | [<code>exists_model</code>](Induction/ShapiroAboveP.lean#L214) |
| [Minors](Minors/README.md) | 6 | [<code>Grade.level</code>](Minors/SerreCondition.lean#L143) |
| [Nonvanishing](Nonvanishing/README.md) | 2 | [<code>exists_general</code>](Nonvanishing/KatzDeterminant.lean#L25) |
| [Patching](Patching/README.md) | 15 | [<code>PreRep</code>](Patching/RepresentationDefs.lean#L12) |
| [Plucker](Plucker/README.md) | 5 | [<code>Regular.forms_congr</code>](Plucker/Vector.lean#L136) |
| [PluckerCone](PluckerCone/README.md) | 5 | [<code>exists_sound</code>](PluckerCone/TorusMatrix.lean#L170) |
| [PluckerVectors](PluckerVectors/README.md) | 3 | [<code>regular_map</code>](PluckerVectors/Multilinearity.lean#L145) |
| [Points](Points/README.md) | 2 | [<code>IsWide.exists_sound</code>](Points/WideTori.lean#L116) |
| [Polarisation](Polarisation/README.md) | 3 | [<code>trace_conjugate_eq_trace_inv</code>](Polarisation/Main.lean#L152) |
| [Selmer](Selmer/README.md) | 5 | [<code>IsSys</code>](Selmer/SplittingDefs.lean#L11) |
| [SelmerLift](SelmerLift/README.md) | 7 | [<code>SelmerModules.nonempty_lift</code>](SelmerLift/Existence.lean#L10) |
| [SelmerVanishing](SelmerVanishing/README.md) | 4 | [<code>expands</code>](SelmerVanishing/AxisExpansion.lean#L50) |
| [Stalk](Stalk/README.md) | 4 | [<code>computes_ho</code>](Stalk/BarResolution.lean#L115) |
| [Systems](Systems/README.md) | 7 | [<code>twist_cancel</code>](Systems/ShearAlgebra.lean#L113) |
| [WideTori](WideTori/README.md) | 5 | [<code>exists_of</code>](WideTori/IrreducibleDeterminant.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stalk.lean](Stalk.lean) | — | [<code>stalk</code>](Stalk.lean#L27) | [Stalk/BarResolution](Stalk/BarResolution.lean) |
| [GaloisNumbers.lean](GaloisNumbers.lean) | — | [<code>recip</code>](GaloisNumbers.lean#L127) | [GaloisNumbers/TatePairingBases](GaloisNumbers/TatePairingBases.lean) |
| [Minors.lean](Minors.lean) | [<code>Split.W</code>](Minors.lean#L10) | [<code>Split.exists_minors</code>](Minors.lean#L12) | [Minors/Assembly](Minors/Assembly.lean) |
| [Freeness.lean](Freeness.lean) | [<code>Near</code>](Freeness.lean#L31) | [<code>fittLe_rk</code>](Freeness.lean#L107) | [Freeness/Ranks](Freeness/Ranks.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | [<code>IsShearedPoint</code>](SelmerVanishing.lean#L39) | [<code>Laws.kills</code>](SelmerVanishing.lean#L120) | [SelmerVanishing/AxisExpansion](SelmerVanishing/AxisExpansion.lean) |
| [PluckerCone.lean](PluckerCone.lean) | — | [<code>Sys.GenericKuriharaRelation₂.tie_of_genericKuriharaRelation</code>](PluckerCone.lean#L9) | [PluckerCone/Main](PluckerCone/Main.lean) |
| [FittingBounds.lean](FittingBounds.lean) | — | [<code>Split.exists_rows</code>](FittingBounds.lean#L11) | [Freeness](Freeness.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>PreRep.Descends.trace_conjugate_eq_trace_inv</code>](Polarisation.lean#L25) | [Polarisation/Main](Polarisation/Main.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>Split.charpolyRev_frob</code>](Frobenius.lean#L10) | [Frobenius/Main](Frobenius/Main.lean) |
| [Patching.lean](Patching.lean) | — | [<code>PreRep.Descends.patching</code>](Patching.lean#L14) | [Polarisation](Polarisation.lean) |
| [Deformation.lean](Deformation.lean) | — | [<code>Imports.exists_preRep</code>](Deformation.lean#L89) | [Frobenius](Frobenius.lean) |

## Inputs from outside

181 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 67 | [Divisibility/Shear](../../FittingIdeals/Divisibility/Shear.lean) → [Systems/ShearAlgebra](Systems/ShearAlgebra.lean) |
| SelmerGroups | 21 | [Lines/Defs](../../SelmerGroups/Lines/Defs.lean) → [GaloisForms/Defs](GaloisForms/Defs.lean) |
| Algebra | 20 | [CohenMacaulay/Dimension](../../Algebra/CohenMacaulay/Dimension.lean) → [Minors/GradeTwo](Minors/GradeTwo.lean) |
| FixedPrimes | 15 | [FixedPrimes/Reflection](../FixedPrimes/Reflection.lean) → [Assembly/Main](Assembly/Main.lean) |
| BoundaryRing | 9 | [BoundaryRing/Maps](../BoundaryRing/Maps.lean) → [Systems/ShearAlgebra](Systems/ShearAlgebra.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 18 | [Systems/ShearedSystems](Systems/ShearedSystems.lean) → [Bundles/SplittingLeadingForms](../Bundles/SplittingLeadingForms.lean) |
| AllFieldsProofs | 8 | [Systems/ShearAlgebra](Systems/ShearAlgebra.lean) → [MeasureTwist/Specialisation](../../../AllFieldsProofs/Operators/MeasureTwist/Specialisation.lean) |
| Complements | 6 | [Assembly/Main](Assembly/Main.lean) → [GaloisRepresentations/Main](../../Complements/LinearMethod/GaloisRepresentations/Main.lean) |
| Crystalline | 6 | [GaloisForms/Defs](GaloisForms/Defs.lean) → [Crystalline/GlobalDefs](../Crystalline/GlobalDefs.lean) |
| FamilySlices | 6 | [Assembly/HypothesisDefs](Assembly/HypothesisDefs.lean) → [FamilySlices/HeckeLaws](../FamilySlices/HeckeLaws.lean) |
