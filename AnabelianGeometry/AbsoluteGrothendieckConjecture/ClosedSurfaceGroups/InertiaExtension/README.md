# Inertia Extension

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.InertiaExtension</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 619 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [InertiaSection](InertiaSection.lean), imported by [WeakMarkings/CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[InertiaExtension/InertiaSection](InertiaSection.lean) → [CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaConj_one`

In this directory, [InertiaExtension.Conjugation](Conjugation.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \Gamma )$

The conclusion is

$$
\mathsf{inertiaConj} \thinspace p \thinspace \tau \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaConj_one
    (τ : Γ) :
    inertiaConj p τ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaSection"]
    m1["Conjugation"]
    m2["ProcyclicUnder<br/>Automorphisms"]
    m3["FiniteOrbit"]
    m4["CyclotomicCharacter"]
    m5["ExtensionFunctoriality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertiaExtension.InertiaSection](InertiaSection.lean) · [InertiaExtension.Conjugation](Conjugation.lean) · [UniformWeights.ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) · [InertiaExtension.FiniteOrbit](FiniteOrbit.lean) · [CuspidalSection.CyclotomicCharacter](../../NonsplitLocalTheorem/CuspidalSection/CyclotomicCharacter.lean) · [InducedIsomorphisms.ExtensionFunctoriality](../../NodalCurves/InducedIsomorphisms/ExtensionFunctoriality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenfunctionRelations.lean](EigenfunctionRelations.lean) | — | [<code>semilinear_eigenfunction_relations_mem_span</code>](EigenfunctionRelations.lean#L10) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromSubgroup_holds₂</code>](Descent.lean#L61) | [EigenfunctionRelations](EigenfunctionRelations.lean) |
| [InertiaSection.lean](InertiaSection.lean) | [<code>extensionOverInertia</code>](InertiaSection.lean#L13) | [<code>exists_section_galois_extension</code>](InertiaSection.lean#L38) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>inertiaConj</code>](Conjugation.lean#L30) | [<code>df_key</code>](Conjugation.lean#L94) | [InertiaSection](InertiaSection.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>finite_conjCyc_orbit_of_maximal</code>](FiniteOrbit.lean#L83) | [Conjugation](Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_twist</code>](Main.lean#L45) | [FiniteOrbit](FiniteOrbit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [InertiaExtension/Main](Main.lean) |
| IntermediateStatements.lean | 2 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [InertiaExtension/InertiaSection](InertiaSection.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [InertiaExtension/Conjugation](Conjugation.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [InertiaExtension/InertiaSection](InertiaSection.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [InertiaExtension/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 4 | [InertiaExtension/InertiaSection](InertiaSection.lean) → [Descent/Main](../../NonsplitLocalTheorem/Descent/Main.lean) |
| NodalCurves | 3 | [InertiaExtension/FiniteOrbit](FiniteOrbit.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| InertiaReduction.lean | 2 | [InertiaExtension/Descent](Descent.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |
| AtEveryPrime | 1 | [InertiaExtension/Main](Main.lean) → [InertiaExtension/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaExtension/Main.lean) |
| NonsplitCompleteCurves | 1 | [InertiaExtension/InertiaSection](InertiaSection.lean) → [Descent/Main](../../NonsplitCompleteCurves/Descent/Main.lean) |
