# Assembly

[Project guide](../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [WeightZero](WeightZero.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/WeightZero](WeightZero.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_senOperator_of_isOpen`

In this directory, [Assembly.WeightZero](WeightZero.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{GalHypS} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace F ) )$

The conclusion is

$$
\exists \mathsf{Th} , \mathsf{ThSpec} \thinspace p \thinspace \rho \thinspace V \thinspace \mathsf{Th}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_senOperator_of_isOpen
    (hG : GalHypS p H0 F ρ)
    (V : Subgroup F)
    (hV : IsOpen (V : Set F)) :
    ∃ Th, ThSpec p ρ V Th
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction"]
    m1["Assembly.WeightZero"]
    m2["InertiaProjectivity.Main"]
    m3["ClosedSurface<br/>Weights.Main"]
    m4["WeightMultiplicities.<br/>WeightZero"]
    m5["Abelianisation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Restriction](Restriction.lean) · [Assembly.WeightZero](WeightZero.lean) · [InertiaProjectivity.Main](../../InertiaProjectivity/Main.lean) · [ClosedSurfaceWeights.Main](../../ClosedSurfaceWeights/Main.lean) · [WeightMultiplicities.WeightZero](../WeightZero.lean) · [Abelianisation.Main](../../MetabelianJets/SenOperatorWeights/Abelianisation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeGroupCharacters.lean](FreeGroupCharacters.lean) | — | [<code>oneRelator_is_surfaceGroup</code>](FreeGroupCharacters.lean#L46) | [RelatorNormalForm/Main](../../GenusZeroAndOpenSubgroups/RelatorNormalForm/Main.lean) |
| [Norm.lean](Norm.lean) | — | [<code>normSurjectiveIndexP_holds₂</code>](Norm.lean#L10) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>weightsOnInvariantPart_holds</code>](Restriction.lean#L9) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [Reachability.lean](Reachability.lean) | — | [<code>tree_vertices_reachable</code>](Reachability.lean#L35) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>analyticVanishingPositiveMeasure_of_genusBound</code>](WeightZero.lean#L90) | [Restriction](Restriction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) → [Assembly/FreeGroupCharacters](FreeGroupCharacters.lean) |
| IntermediateStatements.lean | 3 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/Reachability](Reachability.lean) |
| PuncturedSurfaceWeights | 3 | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [Assembly/Reachability](Reachability.lean) |
| ClosedSurfaceWeights | 2 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [Assembly/WeightZero](WeightZero.lean) |
| SenOperatorFreeGroup | 2 | [Moments/RestrictionCompatibility](../../SenOperatorFreeGroup/Moments/RestrictionCompatibility.lean) → [Assembly/Restriction](Restriction.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 3 | [Assembly/WeightZero](WeightZero.lean) → [OpenSubgroups/UniformWeights](../../Splitting/OpenSubgroups/UniformWeights.lean) |
| UniformWeights | 3 | [Assembly/WeightZero](WeightZero.lean) → [DemushkinWeights/Conclusion](../../UniformWeights/DemushkinWeights/Conclusion.lean) |
| ClosedSurfaceGroups | 2 | [Assembly/Reachability](Reachability.lean) → [Assembly/MayerVietoris](../../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) |
| WeightZero.lean | 2 | [Assembly/FreeGroupCharacters](FreeGroupCharacters.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |
| AtEveryPrime | 1 | [Assembly/WeightZero](WeightZero.lean) → [Assembly/WeightZero](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeightMultiplicities/Assembly/WeightZero.lean) |
