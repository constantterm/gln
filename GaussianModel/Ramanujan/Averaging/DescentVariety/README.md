# Descent Variety

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.DescentVariety</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,870 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 5 structure, 13 abbrev, 6 instance, 172 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Averaging/GenericFibre/Defs](../GenericFibre/Defs.lean). Follow that import in reverse to see the surrounding argument.

[DescentVariety/Defs](Defs.lean) → [GenericFibre/Defs](../GenericFibre/Defs.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `top_notMem`

In this directory, [DescentVariety.GraphEquations](GraphEquations.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T )$

The conclusion is

$$
\exists j , ( G . \mathsf{top} \thinspace z \thinspace j ) . \mathsf{val} \notin z . 1 . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_notMem
    (z : T) :
    ∃ j, (G.top z j).val ∉ z.1.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GraphEquations"]
    m2["LocalUnits"]
    m3["IntegralVarieties"]
    m4["Basic"]
    m5["CoordinateGraph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DescentVariety.Defs](Defs.lean) · [DescentVariety.GraphEquations](GraphEquations.lean) · [DescentVariety.LocalUnits](LocalUnits.lean) · [Dimension.IntegralVarieties](../../Variety/Dimension/IntegralVarieties.lean) · [DescentVariety.Basic](Basic.lean) · [Poles.CoordinateGraph](../Poles/CoordinateGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryFormSplittingFactor.lean](BinaryFormSplittingFactor.lean) | [<code>lin</code>](BinaryFormSplittingFactor.lean#L11) | [<code>flat_of_factor</code>](BinaryFormSplittingFactor.lean#L121) | <code>Mathlib</code> |
| [Kronecker.lean](Kronecker.lean) | — | [<code>exists_arcs</code>](Kronecker.lean#L83) | [BinaryFormSplittingFactor](BinaryFormSplittingFactor.lean) |
| [FamilyRing.lean](FamilyRing.lean) | [<code>blk</code>](FamilyRing.lean#L15) | [<code>finiteType</code>](FamilyRing.lean#L175) | [BinaryFormSplittingFactor](BinaryFormSplittingFactor.lean) |
| [LocalUnits.lean](LocalUnits.lean) | — | [<code>bijective_smul</code>](LocalUnits.lean#L31) | [Sheaf/SaturatedModules](../../Sheaf/SaturatedModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Roots</code>](Defs.lean#L21) | [<code>δ_deg</code>](Defs.lean#L88) | [Dimension/GenericFibre](../../Variety/Dimension/GenericFibre.lean) |
| [FiniteFlatCover.lean](FiniteFlatCover.lean) | [<code>line</code>](FiniteFlatCover.lean#L33) | [<code>nonempty_roots</code>](FiniteFlatCover.lean#L153) | [Defs](Defs.lean) |
| [GraphEquations.lean](GraphEquations.lean) | [<code>parts</code>](GraphEquations.lean#L18) | [<code>ev_top</code>](GraphEquations.lean#L165) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>restrictionElements</code>](Basic.lean#L170) | [<code>bijOn_restrictionElements</code>](Basic.lean#L179) | [GraphEquations](GraphEquations.lean) |
| [Periodicity.lean](Periodicity.lean) | [<code>ModuleAutFamily</code>](Periodicity.lean#L31) | [<code>Lies.map_periodIso</code>](Periodicity.lean#L197) | [Basic](Basic.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>through</code>](Cohomology.lean#L17) | [<code>Lies.isoOn_modIdeal</code>](Cohomology.lean#L136) | [Periodicity](Periodicity.lean) |
| [Jets.lean](Jets.lean) | [<code>jetIdeal</code>](Jets.lean#L11) | [<code>Lies.isJets</code>](Jets.lean#L60) | [Periodicity](Periodicity.lean) |
| [RingAction.lean](RingAction.lean) | [<code>Action</code>](RingAction.lean#L28) | [<code>saturated</code>](RingAction.lean#L80) | [Periodicity](Periodicity.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | [<code>OnFibre</code>](SpreadingOut.lean#L36) | [<code>onRoots</code>](SpreadingOut.lean#L184) | [RingAction](RingAction.lean) |
| [Main.lean](Main.lean) | — | — | [SpreadingOut](SpreadingOut.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 11 | [Dimension/GenericFibre](../../Variety/Dimension/GenericFibre.lean) → [DescentVariety/Defs](Defs.lean) |
| Cycles | 2 | [Hypersurface/Families](../../Cycles/Hypersurface/Families.lean) → [DescentVariety/Defs](Defs.lean) |
| Sheaf | 2 | [Sheaf/Saturation](../../Sheaf/Saturation.lean) → [DescentVariety/Defs](Defs.lean) |
| Edge | 1 | [Edge/Defs](../Edge/Defs.lean) → [DescentVariety/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 2 | [DescentVariety/FiniteFlatCover](FiniteFlatCover.lean) → [Matching/SymmetricFunctions](../../../ArthurParameters/Tower/Matching/SymmetricFunctions.lean) |
| LiftJets.lean | 2 | [DescentVariety/Jets](Jets.lean) → [Averaging/LiftJets](../LiftJets.lean) |
| Lifting | 2 | [DescentVariety/Defs](Defs.lean) → [Lifting/GenericFibre](../../Lifting/GenericFibre.lean) |
| Poles | 2 | [DescentVariety/Periodicity](Periodicity.lean) → [Poles/FramedModules](../Poles/FramedModules.lean) |
| Corner | 1 | [DescentVariety/Cohomology](Cohomology.lean) → [Corner/ThetaRestriction](../Corner/ThetaRestriction.lean) |
