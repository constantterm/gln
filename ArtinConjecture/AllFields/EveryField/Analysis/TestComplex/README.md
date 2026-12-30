# Test Complex

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.TestComplex</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 994 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 6 abbrev, 116 theorem.

## Reading path

One exit from this directory is [FiniteSlope](FiniteSlope.lean), imported by [Analysis/Block/SupportsClosed](../Block/SupportsClosed.lean). Follow that import in reverse to see the surrounding argument.

[TestComplex/FiniteSlope](FiniteSlope.lean) → [Block/SupportsClosed](../Block/SupportsClosed.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `π_eq`

In this directory, [TestComplex.Places](Places.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace x \thinspace y )$

The conclusion is

$$
V . \pi \thinspace u \thinspace x = V . \pi \thinspace u \thinspace y \leftrightarrow \mathsf{ev} \thinspace ( V . \mathsf{pl} \thinspace u ) \thinspace x = \mathsf{ev} \thinspace ( V . \mathsf{pl} \thinspace u ) \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem π_eq
    (u x y) :
    V.π u x = V.π u y ↔ ev (V.pl u) x = ev (V.pl u) y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Places"]
    m2["Components"]
    m3["Action"]
    m4["Existence"]
    m5["CompactInduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestComplex.Defs](Defs.lean) · [TestComplex.Places](Places.lean) · [Local.Components](../../../Complexes/OrdinaryChains/Local/Components.lean) · [IwahoriHecke.Action](../IwahoriHecke/Action.lean) · [TestComplex.Existence](Existence.lean) · [AlgebraicModule.CompactInduction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/CompactInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulBaseChange.lean](KoszulBaseChange.lean) | [<code>L</code>](KoszulBaseChange.lean#L11) | [<code>comm_single</code>](KoszulBaseChange.lean#L101) | [PatchedComplexes/SmoothModuleDefs](../../PatchedComplexes/SmoothModuleDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>LocalMonoidModule</code>](Defs.lean#L10) | — | [PatchedComplexes/PatchingDefs](../../PatchedComplexes/PatchingDefs.lean) |
| [LocalModules.lean](LocalModules.lean) | [<code>LocalModuleBaseChange</code>](LocalModules.lean#L139) | [<code>exists_baseChange_comm_ofRow</code>](LocalModules.lean#L175) | [Defs](Defs.lean) |
| [Places.lean](Places.lean) | [<code>Good</code>](Places.lean#L102) | [<code>hecke_eq_op_rightTranslate</code>](Places.lean#L188) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_baseChange_comm_toCrit</code>](Existence.lean#L194) | [Places](Places.lean) |
| [RootPermutation.lean](RootPermutation.lean) | [<code>_root_.ArtinAllFields.EF.An.IsIsogenyHomotopyEquivUpTo</code>](RootPermutation.lean#L11) | [<code>rescale</code>](RootPermutation.lean#L74) | [Existence](Existence.lean) |
| [Ordinary.lean](Ordinary.lean) | — | [<code>ordinary_perm</code>](Ordinary.lean#L12) | [RootPermutation](RootPermutation.lean) |
| [FiniteSlope.lean](FiniteSlope.lean) | — | [<code>isSlope_toCrit</code>](FiniteSlope.lean#L72) | [Slope/CriticalModule](../Slope/CriticalModule.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [PatchedComplexes/InducedModules](../../PatchedComplexes/InducedModules.lean) → [TestComplex/Existence](Existence.lean) |
| AllFieldsProofs | 2 | [KoszulPermutation/KoszulRescaling](../../../../AllFieldsProofs/Analysis/KoszulPermutation/KoszulRescaling.lean) → [TestComplex/RootPermutation](RootPermutation.lean) |
| CriticalModule | 2 | [CriticalModule/Defs](../CriticalModule/Defs.lean) → [TestComplex/Defs](Defs.lean) |
| IwahoriHecke | 2 | [IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean) → [TestComplex/RootPermutation](RootPermutation.lean) |
| Slope | 2 | [Slope/ComparisonMap](../Slope/ComparisonMap.lean) → [TestComplex/FiniteSlope](FiniteSlope.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 24 | [TestComplex/Ordinary](Ordinary.lean) → [Automorphy/Main](../../../../AllFieldsProofs/Assembly/Automorphy/Main.lean) |
| RankInduction | 6 | [TestComplex/FiniteSlope](FiniteSlope.lean) → [RankInduction/Complexes](../../RankInduction/Complexes.lean) |
| Block | 5 | [TestComplex/FiniteSlope](FiniteSlope.lean) → [Block/SupportsClosed](../Block/SupportsClosed.lean) |
| MatrixCoefficients | 5 | [TestComplex/Existence](Existence.lean) → [PatchedHomology/EndomorphismAction](../MatrixCoefficients/PatchedHomology/EndomorphismAction.lean) |
| PatchedComplexes | 4 | [TestComplex/KoszulBaseChange](KoszulBaseChange.lean) → [BaseChange/Chains](../../PatchedComplexes/BaseChange/Chains.lean) |
