# Potential Theory

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.PotentialTheory</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,880 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 def, 8 structure, 6 abbrev, 2 instance, 367 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean). Follow that import in reverse to see the surrounding argument.

[PotentialTheory/Main](Main.lean) → [Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_btwn`

In this directory, [PotentialTheory.BerkovichTopology](BerkovichTopology.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \lt b )$

The conclusion is

$$
\exists q : \mathbb{Q} , a \lt \mathsf{pw} \thinspace q \land \mathsf{pw} \thinspace q \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_btwn
    (h : a < b) :
    ∃ q : ℚ, a < pw q ∧ pw q < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BerkovichTopology"]
    m2["LinearForms"]
    m3["CompactMonodromyBumps"]
    m4["Plurisubharmonic"]
    m5["NearbyLegs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialTheory.Defs](Defs.lean) · [PotentialTheory.BerkovichTopology](BerkovichTopology.lean) · [Weight.LinearForms](../Weight/LinearForms.lean) · [Hartogs.CompactMonodromyBumps](../Hartogs/CompactMonodromyBumps.lean) · [PotentialTheory.Plurisubharmonic](Plurisubharmonic.lean) · [PotentialTheory.NearbyLegs](NearbyLegs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lg</code>](Defs.lean#L14) | — | [Weight/VerticalDivisors](../Weight/VerticalDivisors.lean) |
| [BerkovichTopology.lean](BerkovichTopology.lean) | [<code>tight</code>](BerkovichTopology.lean#L164) | [<code>close_smul</code>](BerkovichTopology.lean#L268) | [Defs](Defs.lean) |
| [NearbyLegs.lean](NearbyLegs.lean) | [<code>circleBoundedFamilies</code>](NearbyLegs.lean#L38) | [<code>eventually_contact</code>](NearbyLegs.lean#L191) | [BerkovichTopology](BerkovichTopology.lean) |
| [Plurisubharmonic.lean](Plurisubharmonic.lean) | [<code>Rough</code>](Plurisubharmonic.lean#L68) | [<code>NearPsh.rough</code>](Plurisubharmonic.lean#L125) | [BerkovichTopology](BerkovichTopology.lean) |
| [MaximumAttained.lean](MaximumAttained.lean) | [<code>Edge</code>](MaximumAttained.lean#L115) | [<code>peak</code>](MaximumAttained.lean#L167) | [Plurisubharmonic](Plurisubharmonic.lean) |
| [LocalMaximumPrinciple.lean](LocalMaximumPrinciple.lean) | [<code>Peaks</code>](LocalMaximumPrinciple.lean#L11) | [<code>peaks_of_fine</code>](LocalMaximumPrinciple.lean#L61) | [MaximumAttained](MaximumAttained.lean) |
| [SmallComponents.lean](SmallComponents.lean) | [<code>Good</code>](SmallComponents.lean#L21) | [<code>pieces_splits</code>](SmallComponents.lean#L236) | [MaximumAttained](MaximumAttained.lean) |
| [GenericMargin.lean](GenericMargin.lean) | [<code>rounded</code>](GenericMargin.lean#L104) | [<code>le_of_peak</code>](GenericMargin.lean#L196) | [SmallComponents](SmallComponents.lean) |
| [HarnackInequality.lean](HarnackInequality.lean) | [<code>IsSub</code>](HarnackInequality.lean#L103) | [<code>cover</code>](HarnackInequality.lean#L127) | [SmallComponents](SmallComponents.lean) |
| [VaryingCentre.lean](VaryingCentre.lean) | [<code>Rel</code>](VaryingCentre.lean#L14) | [<code>spanned_gap</code>](VaryingCentre.lean#L119) | [SmallComponents](SmallComponents.lean) |
| [DominatingBalls.lean](DominatingBalls.lean) | — | [<code>Psh.of_balls</code>](DominatingBalls.lean#L220) | [GenericMargin](GenericMargin.lean) |
| [SmallPolydiscs.lean](SmallPolydiscs.lean) | [<code>Along</code>](SmallPolydiscs.lean#L91) | [<code>eventually_splits</code>](SmallPolydiscs.lean#L150) | [VaryingCentre](VaryingCentre.lean) |
| [GenericBasePoint.lean](GenericBasePoint.lean) | [<code>Plain</code>](GenericBasePoint.lean#L79) | [<code>eventually_sparse</code>](GenericBasePoint.lean#L164) | [SmallPolydiscs](SmallPolydiscs.lean) |
| [VertexAvoidsWalls.lean](VertexAvoidsWalls.lean) | — | [<code>eventually_clear</code>](VertexAvoidsWalls.lean#L49) | [GenericBasePoint](GenericBasePoint.lean) |
| [MaximumOnLine.lean](MaximumOnLine.lean) | [<code>Loose</code>](MaximumOnLine.lean#L12) | [<code>dom_line</code>](MaximumOnLine.lean#L133) | [VertexAvoidsWalls](VertexAvoidsWalls.lean) |
| [MaximumOnPolydisc.lean](MaximumOnPolydisc.lean) | [<code>poly</code>](MaximumOnPolydisc.lean#L51) | [<code>dom_chart</code>](MaximumOnPolydisc.lean#L103) | [MaximumOnLine](MaximumOnLine.lean) |
| [MaximumAtVertex.lean](MaximumAtVertex.lean) | [<code>axes</code>](MaximumAtVertex.lean#L28) | [<code>toric_smul</code>](MaximumAtVertex.lean#L139) | [MaximumOnPolydisc](MaximumOnPolydisc.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>rough_le</code>](MaximumPrinciple.lean#L74) | [MaximumAtVertex](MaximumAtVertex.lean) |
| [GenericCorners.lean](GenericCorners.lean) | — | [<code>corners</code>](GenericCorners.lean#L133) | [GenericMargin](GenericMargin.lean) |
| [VerticesOverVertex.lean](VerticesOverVertex.lean) | — | [<code>transitive</code>](VerticesOverVertex.lean#L223) | [GenericCorners](GenericCorners.lean) |
| [AdmissibleConnected.lean](AdmissibleConnected.lean) | — | [<code>exists_connected</code>](AdmissibleConnected.lean#L82) | [VerticesOverVertex](VerticesOverVertex.lean) |
| [LowResidueClasses.lean](LowResidueClasses.lean) | [<code>Entire</code>](LowResidueClasses.lean#L48) | [<code>_root_.SteinbergForms.Leaf.Vertex.exists_grid</code>](LowResidueClasses.lean#L267) | [VerticesOverVertex](VerticesOverVertex.lean) |
| [Main.lean](Main.lean) | — | — | [LowResidueClasses](LowResidueClasses.lean) |
| [MaximumForSections.lean](MaximumForSections.lean) | — | [<code>maximum</code>](MaximumForSections.lean#L54) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weight | 8 | [Weight/LinearForms](../Weight/LinearForms.lean) → [PotentialTheory/BerkovichTopology](BerkovichTopology.lean) |
| Affinoid | 2 | [Affinoid/Dimension](../Affinoid/Dimension.lean) → [PotentialTheory/SmallComponents](SmallComponents.lean) |
| Hartogs | 2 | [Hartogs/CompactMonodromyBumps](../Hartogs/CompactMonodromyBumps.lean) → [PotentialTheory/BerkovichTopology](BerkovichTopology.lean) |
| Local | 2 | [Local/UniformLimits](../../Local/UniformLimits.lean) → [PotentialTheory/BerkovichTopology](BerkovichTopology.lean) |
| Contact.lean | 1 | [Leaf/Contact](../Contact.lean) → [PotentialTheory/NearbyLegs](NearbyLegs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 9 | [PotentialTheory/Main](Main.lean) → [Stokes/SectionBounds](../../FilledFibre/Stokes/SectionBounds.lean) |
| Lists | 7 | [PotentialTheory/BerkovichTopology](BerkovichTopology.lean) → [Lists/GridBarrier](../Lists/GridBarrier.lean) |
| HodgeMetric | 3 | [PotentialTheory/Main](Main.lean) → [Potential/Neighbourhoods](../../HodgeMetric/GaussUnits/Potential/Neighbourhoods.lean) |
| Canonical | 2 | [PotentialTheory/GenericMargin](GenericMargin.lean) → [Tubes/Idempotent](../../Canonical/Atoms/Tubes/Idempotent.lean) |
