# Cusp Groups

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 894 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 50 theorem.

## Reading path

One exit from this directory is [ProcyclicSubgroups](ProcyclicSubgroups.lean), imported by [NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity](../../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [VertexGroupPresentation/FiniteQuotientsDensity](../../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grp_self`

In this directory, [CuspGroups.ProcyclicSubgroups](ProcyclicSubgroups.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

The conclusion is

$$
x \in \mathsf{Cyc} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grp_self
    (x : F) :
    x ∈ Cyc x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalExistence"]
    m1["ProcyclicSubgroups"]
    m2["OpenStabiliser"]
    m3["PadicPowers"]
    m4["Heis"]
    m5["SectionRetraction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProcyclicSubgroups.MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) · [CuspGroups.ProcyclicSubgroups](ProcyclicSubgroups.lean) · [UniformWeights.OpenStabiliser](../../ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean) · [UniformWeights.PadicPowers](../../ClosedSurfaceWeights/UniformWeights/PadicPowers.lean) · [CuspGroups.Heis](Heis.lean) · [CuspGroups.SectionRetraction](SectionRetraction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | [<code>padicMulHom</code>](ProcyclicSubgroups.lean#L131) | [<code>padicMulHom_cont</code>](ProcyclicSubgroups.lean#L137) | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) |
| [Heis.lean](Heis.lean) | [<code>grp_Heis</code>](Heis.lean#L9) | [<code>grp_list_single</code>](Heis.lean#L82) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>fin_main</code>](OpenStabiliser.lean#L8) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [SectionRetraction.lean](SectionRetraction.lean) | — | [<code>grp_main</code>](SectionRetraction.lean#L116) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [Malnormality.lean](Malnormality.lean) | — | [<code>cusp_main_of</code>](Malnormality.lean#L201) | [SectionRetraction](SectionRetraction.lean) |
| [CuspConjugators.lean](CuspConjugators.lean) | [<code>grp_loc_P</code>](CuspConjugators.lean#L42) | [<code>loc_main_of</code>](CuspConjugators.lean#L221) | [Malnormality](Malnormality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [CuspGroups/ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspGroups/ProcyclicSubgroups](ProcyclicSubgroups.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [CuspGroups/Heis](Heis.lean) → [CurveGroupHomomorphisms/NonabelianProPQuotient](../../../ProPGrothendieckConjecture/CurveGroupHomomorphisms/NonabelianProPQuotient.lean) |
| ClosedSurfaceGroups | 6 | [CuspGroups/CuspConjugators](CuspConjugators.lean) → [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) |
| GenusZeroAndOpenSubgroups | 6 | [CuspGroups/Heis](Heis.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) |
| TowersAndLogarithmicForms | 5 | [CuspGroups/Malnormality](Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| Main.lean | 4 | [CuspGroups/CuspConjugators](CuspConjugators.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
