# Pro PGroups

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.ProPGroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 649 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [MarkedSystems](MarkedSystems.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[ProPGroups/MarkedSystems](MarkedSystems.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isPGroup_multiplicative_zmod₇`

In this directory, [ProPGroups.FreeFinitelyGenerated](FreeFinitelyGenerated.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsPGroup} \thinspace p \thinspace ( \mathsf{Multiplicative} \thinspace ( \mathsf{ZMod} \thinspace p ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPGroup_multiplicative_zmod₇ :
    IsPGroup p (Multiplicative (ZMod p))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGenerators"]
    m1["FreeFinitelyGenerated"]
    m2["InertiaKummerStatement"]
    m3["ConjugateGenerators"]
    m4["ProjectiveFree"]
    m5["ClosedSubgroups<br/>Projective"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFields.ProPGenerators](../../FunctionFields/ProPGenerators.lean) · [ProPGroups.FreeFinitelyGenerated](FreeFinitelyGenerated.lean) · [PuncturedLine.InertiaKummerStatement](../InertiaKummerStatement.lean) · [ProPGroups.ConjugateGenerators](ConjugateGenerators.lean) · [ProPGroups.ProjectiveFree](ProjectiveFree.lean) · [VertexGroupInjectivity.ClosedSubgroupsProjective](../../NodalDataConverse/VertexGroupInjectivity/ClosedSubgroupsProjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorsAndCharacters.lean](CommutatorsAndCharacters.lean) | — | [<code>mem_commutator_of_characters_eq_one</code>](CommutatorsAndCharacters.lean#L7) | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) |
| [MarkedSystems.lean](MarkedSystems.lean) | — | [<code>markSys_of_freeSys_of_prod_eq_one</code>](MarkedSystems.lean#L88) | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>proPPadicPowers_holds</code>](PadicPowers.lean#L8) | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) |
| [LowerCentralSeries.lean](LowerCentralSeries.lean) | [<code>center_commGroup</code>](LowerCentralSeries.lean#L8) | [<code>lowerCentralCommutatorProdHom_mulSingle</code>](LowerCentralSeries.lean#L89) | [MarkedSystems](MarkedSystems.lean) |
| [ConjugateGeneratorsFinite.lean](ConjugateGeneratorsFinite.lean) | — | [<code>exists_prod_conj_eq_one</code>](ConjugateGeneratorsFinite.lean#L39) | [LowerCentralSeries](LowerCentralSeries.lean) |
| [FreeFinitelyGenerated.lean](FreeFinitelyGenerated.lean) | — | [<code>exists_finset_topologicalClosure_eq_top</code>](FreeFinitelyGenerated.lean#L24) | [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) |
| [ConjugateGenerators.lean](ConjugateGenerators.lean) | — | [<code>markingTheorem_holds₂</code>](ConjugateGenerators.lean#L46) | [FreeFinitelyGenerated](FreeFinitelyGenerated.lean) |
| [ProjectiveFree.lean](ProjectiveFree.lean) | — | [<code>locallyConstant_hom_ext_generators₃</code>](ProjectiveFree.lean#L11) | [FreeFinitelyGenerated](FreeFinitelyGenerated.lean) |
| [ProjectiveLifts.lean](ProjectiveLifts.lean) | — | [<code>projective_freeness_holds</code>](ProjectiveLifts.lean#L95) | [ProjectiveFree](ProjectiveFree.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaKummerStatement.lean | 4 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [ProPGroups/CommutatorsAndCharacters](CommutatorsAndCharacters.lean) |
| CoverHomologyAutomorphisms | 1 | [CoverHomologyAutomorphisms/PadicIntegersFreeProP](../../CoverHomologyAutomorphisms/PadicIntegersFreeProP.lean) → [ProPGroups/PadicPowers](PadicPowers.lean) |
| FunctionFields | 1 | [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) → [ProPGroups/FreeFinitelyGenerated](FreeFinitelyGenerated.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 4 | [ProPGroups/ProjectiveLifts](ProjectiveLifts.lean) → [FundamentalGroupType/Main](../../NodalDataConverse/FundamentalGroupType/Main.lean) |
| TsenAndLineGroup.lean | 4 | [ProPGroups/ConjugateGenerators](ConjugateGenerators.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
| LevelComparison | 3 | [ProPGroups/PadicPowers](PadicPowers.lean) → [Levels/Marking](../../LevelComparison/Levels/Marking.lean) |
| GenusZeroGluing | 2 | [ProPGroups/FreeFinitelyGenerated](FreeFinitelyGenerated.lean) → [FreeProLGroups/HomomorphismCount](../../GenusZeroGluing/FreeProLGroups/HomomorphismCount.lean) |
| ProPCurveGroup | 2 | [ProPGroups/CommutatorsAndCharacters](CommutatorsAndCharacters.lean) → [SurfaceGroupMarking/ProPMarking](../../ProPCurveGroup/SurfaceGroupMarking/ProPMarking.lean) |
