# Cusp Orthogonality

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspOrthogonality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 853 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 9 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspOrthogonality/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspCosetPoint_surj`

In this directory, [CuspOrthogonality.Main](Main.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace D )$

- $[ N . \mathsf{Normal} ]$

- $( z : D )$

- $( o : \mathsf{CuspCosetSpace} \thinspace N \thinspace z )$

The conclusion is

$$
\exists g , o = \mathsf{cuspCosetPoint} \thinspace N \thinspace z \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspCosetPoint_surj
    (N : Subgroup D)
    [N.Normal]
    (z : D)
    (o : CuspCosetSpace N z) :
    ∃ g, o = cuspCosetPoint N z g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeisenbergAndSemidirect"]
    m1["CuspOrthogonality.Main"]
    m2["PerfectForm"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["CuspidalElements.Main"]
    m5["MirrorDouble"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CuspOrthogonality.HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) · [CuspOrthogonality.Main](Main.lean) · [ProjectionFormula.PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) · [PuncturedSurfaceWeights.Main](../Main.lean) · [CuspidalElements.Main](../../GenusZeroAndOpenSubgroups/CuspidalElements/Main.lean) · [CuspidalElements.MirrorDouble](../../GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergAndSemidirect.lean](HeisenbergAndSemidirect.lean) | [<code>HeisenbergZModPow</code>](HeisenbergAndSemidirect.lean#L10) | [<code>functionSemidirect_pgroup</code>](HeisenbergAndSemidirect.lean#L100) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | [<code>deepSubgroup</code>](Main.lean#L13) | [<code>cusp_lifts_orthogonal</code>](Main.lean#L727) | [HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [ProjectionFormula/PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) → [CuspOrthogonality/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspOrthogonality/HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [CuspOrthogonality/HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 2 | [CuspOrthogonality/Main](Main.lean) → [CuspidalElements/Main](../../GenusZeroAndOpenSubgroups/CuspidalElements/Main.lean) |
| DeterminantFactorization | 1 | [CuspOrthogonality/Main](Main.lean) → [CuspidalDouble/ConjugateUniversalProperty](../../DeterminantFactorization/CuspidalDouble/ConjugateUniversalProperty.lean) |
| Main.lean | 1 | [CuspOrthogonality/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ProPTrees | 1 | [CuspOrthogonality/Main](Main.lean) → [CuspOrthogonality/CuspLifts](../../ProPTrees/CuspOrthogonality/CuspLifts.lean) |
