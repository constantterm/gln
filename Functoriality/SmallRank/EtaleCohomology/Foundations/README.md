# Foundations

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Foundations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,868 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 158 def, 7 structure, 4 class, 19 abbrev, 64 instance, 390 theorem, 95 lemma.

## Reading path

One exit from this directory is [EtaleSheaves](EtaleSheaves.lean), imported by [EtaleCohomology/WeilCohomology/ModuleBaseChange](../WeilCohomology/ModuleBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/EtaleSheaves](EtaleSheaves.lean) → [WeilCohomology/ModuleBaseChange](../WeilCohomology/ModuleBaseChange.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small_3a`

In this directory, [Foundations.ProjectiveObjects](ProjectiveObjects.lean#L496) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : X )$

The conclusion is

$$
\exists y : \mathsf{GPt} \thinspace X , y . \mathsf{pt} = p \land y . \mathsf{Small}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_3a
    (p : X) :
    ∃ y : GPt X, y.pt = p ∧ y.Small
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleSheaves"]
    m1["ProjectiveObjects"]
    m2["LocallyConstantFunctions"]
    m3["ArrowCalculus"]
    m4["Main"]
    m5["ConstantSheaf"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Foundations.EtaleSheaves](EtaleSheaves.lean) · [Foundations.ProjectiveObjects](ProjectiveObjects.lean) · [Sections.LocallyConstantFunctions](../Sections/LocallyConstantFunctions.lean) · [Foundations.ArrowCalculus](ArrowCalculus.lean) · [ProperBaseChange.Main](../ProperBaseChange/Main.lean) · [Sections.ConstantSheaf](../Sections/ConstantSheaf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleSheaves.lean](EtaleSheaves.lean) | [<code>IsQuasiCompactSeparated</code>](EtaleSheaves.lean#L398) | [<code>IsPush.acyc</code>](EtaleSheaves.lean#L1647) | <code>Mathlib</code> |
| [ExtAsArrows.lean](ExtAsArrows.lean) | [<code>extEquiv</code>](ExtAsArrows.lean#L22) | [<code>subsingleton_HH_single_of_injective</code>](ExtAsArrows.lean#L224) | [EtaleSheaves](EtaleSheaves.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Tor</code>](Frobenius.lean#L272) | [<code>frob_act</code>](Frobenius.lean#L517) | [EtaleSheaves](EtaleSheaves.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>m₃</code>](LongExactSequence.lean#L9) | [<code>Arr.acyc₃</code>](LongExactSequence.lean#L597) | [EtaleSheaves](EtaleSheaves.lean) |
| [Devissage.lean](Devissage.lean) | — | [<code>subsingleton_HH_of_sheaf_vanishing</code>](Devissage.lean#L139) | [LongExactSequence](LongExactSequence.lean) |
| [ProjectiveObjects.lean](ProjectiveObjects.lean) | [<code>homologyMapComplexIso</code>](ProjectiveObjects.lean#L176) | [<code>isLocallySurjective_lcC</code>](ProjectiveObjects.lean#L1004) | [EtaleSheaves](EtaleSheaves.lean) |
| [DerivedAdjunction.lean](DerivedAdjunction.lean) | [<code>mapHomologicalComplexAdj</code>](DerivedAdjunction.lean#L11) | [<code>injective_pullback_obj</code>](DerivedAdjunction.lean#L1031) | [EtaleSheaves](EtaleSheaves.lean) |
| [ArrowCalculus.lean](ArrowCalculus.lean) | [<code>postcompAddHom</code>](ArrowCalculus.lean#L100) | [<code>shAct_bij</code>](ArrowCalculus.lean#L581) | [DerivedAdjunction](DerivedAdjunction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pushforward | 6 | [Pushforward/EtaleBaseChange](../Pushforward/EtaleBaseChange.lean) → [Foundations/ArrowCalculus](ArrowCalculus.lean) |
| Sections | 6 | [Sections/ConstantSheaf](../Sections/ConstantSheaf.lean) → [Foundations/ArrowCalculus](ArrowCalculus.lean) |
| AlgebraicGeometry | 1 | [ProjectiveSpace/Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [Foundations/Frobenius](Frobenius.lean) |
| CompactHausdorffSpaces | 1 | [CompactHausdorffSpaces/Defs](../CompactHausdorffSpaces/Defs.lean) → [Foundations/ArrowCalculus](ArrowCalculus.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Foundations/DerivedAdjunction](DerivedAdjunction.lean) |

## Used outside by

233 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 52 | [Foundations/ProjectiveObjects](ProjectiveObjects.lean) → [PeriodSheaf/DirectImageExt](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/DirectImageExt.lean) |
| PoincareDuality | 20 | [Foundations/EtaleSheaves](EtaleSheaves.lean) → [PoincareDuality/ClopenPoints](../PoincareDuality/ClopenPoints.lean) |
| Pushforward | 18 | [Foundations/DerivedAdjunction](DerivedAdjunction.lean) → [Pushforward/EtaleBaseChange](../Pushforward/EtaleBaseChange.lean) |
| Limits | 15 | [Foundations/EtaleSheaves](EtaleSheaves.lean) → [Limits/CofilteredBaseChange](../Limits/CofilteredBaseChange.lean) |
| Lefschetz | 12 | [Foundations/EtaleSheaves](EtaleSheaves.lean) → [Lefschetz/TraceExtension](../Lefschetz/TraceExtension.lean) |
