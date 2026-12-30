# Profinite Surface Group

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup</code>

**Scope.** 5 local files, 92 Lean files including subdirectories, 7,677 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 117 def, 4 structure, 2 abbrev, 5 instance, 365 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteSurfaceGroup/Main](Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coe_mem_quotientKernel_iff`

In this subtree, [Malnormality.CuspGroupsModKernel](Malnormality/CuspGroupsModKernel.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : U )$

The conclusion is

$$
( u : F ) \in \mathsf{QuotientKernel} \thinspace q \leftrightarrow q \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_quotientKernel_iff
    (u : U) :
    (u : F) ∈ QuotientKernel q ↔ q u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["CuspGroupsModKernel"]
    m2["MarkingAndOrbits"]
    m3["OpenSubgroupCusps"]
    m4["Main"]
    m5["InertiaGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerChain.Chain](TowerChain/Chain.lean) · [Malnormality.CuspGroupsModKernel](Malnormality/CuspGroupsModKernel.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [ProPQuotientSignature.OpenSubgroupCusps](ProPQuotientSignature/OpenSubgroupCusps.lean) · [Malnormality.Main](Malnormality/Main.lean) · [RootsOfUnityAtCusps.InertiaGenerators](RootsOfUnityAtCusps/InertiaGenerators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactGroupGalois](CompactGroupGalois/README.md) | 13 | [<code>valuationSubring_comap_ne_top_of_isAlgebraic₂</code>](CompactGroupGalois/ValuationSubringExtension.lean#L31) |
| [CuspValues](CuspValues/README.md) | 10 | [<code>character_values_on_cusp_elements</code>](CuspValues/Main.lean#L7) |
| [FaithfulAction](FaithfulAction/README.md) | 1 | [<code>faithfulActionStatement_of_intermediate</code>](FaithfulAction/Main.lean#L44) |
| [FieldAction](FieldAction/README.md) | 4 | [<code>ac_act</code>](FieldAction/CurveField.lean#L9) |
| [Malnormality](Malnormality/README.md) | 2 | [<code>map_mem_procyclic_conj_image_iff</code>](Malnormality/CuspGroupsModKernel.lean#L104) |
| [PerfectKernel](PerfectKernel/README.md) | 1 | [<code>perfectness_main</code>](PerfectKernel/Main.lean#L67) |
| [ProLQuotients](ProLQuotients/README.md) | 13 | [<code>gr_fr</code>](ProLQuotients/Freeness.lean#L59) |
| [ProPQuotientSignature](ProPQuotientSignature/README.md) | 2 | [<code>cuspElement_quotientKernel_eq_conj</code>](ProPQuotientSignature/OpenSubgroupCusps.lean#L54) |
| [QuotientComparison](QuotientComparison/README.md) | 9 | [<code>cm_cmp</code>](QuotientComparison/Main.lean#L10) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 10 | [<code>openSubgroup_riemannHurwitz_of_place_orbits</code>](RiemannHurwitz/OpenSubgroup.lean#L6) |
| [RootsOfUnityAtCusps](RootsOfUnityAtCusps/README.md) | 2 | [<code>nu_main</code>](RootsOfUnityAtCusps/Main.lean#L78) |
| [SufficientConditions](SufficientConditions/README.md) | 3 | [<code>weakHypothesesSuffice_of_quotientType</code>](SufficientConditions/Main.lean#L11) |
| [TowerChain](TowerChain/README.md) | 3 | [<code>as_cpt</code>](TowerChain/Chain.lean#L94) |
| [TowerColimit](TowerColimit/README.md) | 2 | [<code>co_main</code>](TowerColimit/Main.lean#L9) |
| [Transport](Transport/README.md) | 12 | [<code>tr_end</code>](Transport/Conclusion.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PreAll</code>](Defs.lean#L11) | — | [ProPIsomorphisms/OneCuspStatement](../ProPIsomorphisms/OneCuspStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>OpenSubgroupProPQuotientType</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Fr_Cut</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [IntermediateTheorems.lean](IntermediateTheorems.lean) | — | [<code>profiniteSurfaceGroupLocal_Full</code>](IntermediateTheorems.lean#L42) | [NonsplitLocalTheorem/Main](../NonsplitLocalTheorem/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>isGaloisGroupUnramifiedOutside_holds</code>](Main.lean#L32) | [IntermediateTheorems](IntermediateTheorems.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CompactGroupGalois/LargerFixedField](CompactGroupGalois/LargerFixedField.lean) |
| ProPCurveGroup | 5 | [KummerTheory/OpenSubgroupCharacters](../ProPCurveGroup/KummerTheory/OpenSubgroupCharacters.lean) → [ProPQuotientSignature/OpenSubgroupCusps](ProPQuotientSignature/OpenSubgroupCusps.lean) |
| FunctionFields | 4 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [CompactGroupGalois/ValuationSubringExtension](CompactGroupGalois/ValuationSubringExtension.lean) |
| ProPIsomorphisms | 4 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) |
| TowersAndLogarithmicForms | 3 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Malnormality/CuspGroupsModKernel](Malnormality/CuspGroupsModKernel.lean) |

## Used outside by

178 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 43 | [ProfiniteSurfaceGroup/IntermediateStatements](IntermediateStatements.lean) → [LevelComparison/Defs](../LevelComparison/Defs.lean) |
| ProPGrothendieckConjecture | 28 | [ProfiniteSurfaceGroup/Defs](Defs.lean) → [MarkedGroups/ConverseDefs](../../ProPGrothendieckConjecture/MarkedGroups/ConverseDefs.lean) |
| CurveGroupPresentation | 13 | [ProfiniteSurfaceGroup/Main](Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) |
| VertexKernelTriviality | 12 | [ProfiniteSurfaceGroup/Main](Main.lean) → [CharacterKernels/CuspElements](../VertexKernelTriviality/CharacterKernels/CuspElements.lean) |
| NodalDataProfiniteIntegers | 11 | [ProfiniteSurfaceGroup/Main](Main.lean) → [Rigidity/CuspGroups](../NodalDataProfiniteIntegers/Rigidity/CuspGroups.lean) |
