# Ultraproduct Limits

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.UltraproductLimits</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,241 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 5 structure, 10 abbrev, 40 theorem.

## Reading path

One exit from this directory is [GeneralIsomorphism](GeneralIsomorphism.lean), imported by [Assembly/FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean). Follow that import in reverse to see the surrounding argument.

[UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) → [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_eq_snoc`

In this directory, [UltraproductLimits.LargeSets](LargeSets.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Fam} \rbrace$

- $( o \thinspace x : \mathbf{N1} \thinspace F )$

- $( h : \mathsf{Ext} \thinspace F \thinspace o \thinspace x )$

Here $\mathbf{N1}$ denotes `MarkedFamilyMember`.

The conclusion is

$$
\exists ( p : \mathsf{HPlace} \thinspace F . k \thinspace ( F . L \thinspace o . i ) ) \thinspace ( \mathsf{hp} : \mathsf{New} \thinspace o \thinspace p ) , \mathsf{snocObject} \thinspace o \thinspace p \thinspace \mathsf{hp} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_eq_snoc
    {F : Fam}
    (o x : MarkedFamilyMember F)
    (h : Ext F o x) :
    ∃ (p : HPlace F.k (F.L o.i)) (hp : New o p), snocObject o p hp = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LargeSets"]
    m2["LargeSetStatements"]
    m3["LimitsAndFiniteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UltraproductLimits.Statements](Statements.lean) · [UltraproductLimits.LargeSets](LargeSets.lean) · [UltraproductLimits.LargeSetStatements](LargeSetStatements.lean) · [FiniteClasses.LimitsAndFiniteness](../../Assembly/FiniteClasses/LimitsAndFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | [<code>UltralimitData</code>](Isomorphism.lean#L22) | — | [LimitLayers/Defs](../../FundamentalGroups/LimitLayers/Defs.lean) |
| [GeneralIsomorphism.lean](GeneralIsomorphism.lean) | [<code>GeneralUltralimitData</code>](GeneralIsomorphism.lean#L22) | — | [LimitLayers/GeneralDefs](../../FundamentalGroups/LimitLayers/GeneralDefs.lean) |
| [AddingPoint.lean](AddingPoint.lean) | [<code>New</code>](AddingPoint.lean#L12) | [<code>new_of_ext</code>](AddingPoint.lean#L48) | [GeneralIsomorphism](GeneralIsomorphism.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | — | [<code>exists_carriesPlace</code>](PlaceCorrespondence.lean#L23) | [GeneralIsomorphism](GeneralIsomorphism.lean) |
| [LargeSetStatements.lean](LargeSetStatements.lean) | [<code>New</code>](LargeSetStatements.lean#L12) | — | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) |
| [Statements.lean](Statements.lean) | [<code>UnramifiedTowerFamilyProposition</code>](Statements.lean#L12) | — | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) |
| [IsomorphismExtension.lean](IsomorphismExtension.lean) | — | [<code>core</code>](IsomorphismExtension.lean#L24) | [PlaceCorrespondence](PlaceCorrespondence.lean) |
| [UncountablePlaces.lean](UncountablePlaces.lean) | — | [<code>limit_places_uncountable</code>](UncountablePlaces.lean#L14) | [LargeSetStatements](LargeSetStatements.lean) |
| [DataTransfer.lean](DataTransfer.lean) | [<code>fieldEquivRange</code>](DataTransfer.lean#L23) | [<code>d2_of</code>](DataTransfer.lean#L66) | [Statements](Statements.lean) |
| [Existence.lean](Existence.lean) | [<code>UltralimitFirstPropertyForAll</code>](Existence.lean#L12) | [<code>limEx_of</code>](Existence.lean#L44) | [Statements](Statements.lean) |
| [ExtensionExistence.lean](ExtensionExistence.lean) | — | [<code>extEx_holds</code>](ExtensionExistence.lean#L91) | [Statements](Statements.lean) |
| [LargeSets.lean](LargeSets.lean) | — | [<code>big_of</code>](LargeSets.lean#L53) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | [<code>AllLimitLayers</code>](Main.lean#L12) | [<code>lim_of</code>](Main.lean#L57) | [Statements](Statements.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>inv</code>](Symmetry.lean#L12) | [<code>LimitIsoSymmetry.symm_holds</code>](Symmetry.lean#L57) | [Statements](Statements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>ext_of</code>](Extension.lean#L20) | [IsomorphismExtension](IsomorphismExtension.lean) |
| [RationalFamily.lean](RationalFamily.lean) | [<code>IsObjectPoint</code>](RationalFamily.lean#L56) | [<code>ob_eq_ob_replace_component</code>](RationalFamily.lean#L78) | [MarkedCurves/RootsOfUnityMarking](../../Statements/MarkedCurves/RootsOfUnityMarking.lean) |
| [RationalFamilyPoints.lean](RationalFamilyPoints.lean) | — | [<code>extInj</code>](RationalFamilyPoints.lean#L58) | [RationalFamily](RationalFamily.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FiniteClasses/RationalFamily](../../Assembly/FiniteClasses/RationalFamily.lean) → [UltraproductLimits/RationalFamily](RationalFamily.lean) |
| FundamentalGroups | 3 | [LimitLayers/GeneralDefs](../../FundamentalGroups/LimitLayers/GeneralDefs.lean) → [UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) |
| ProfiniteGroups | 3 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) |
| Curves | 2 | [ProjectiveLinePlaces/PlaceOfPointInjective](../../Curves/ProjectiveLinePlaces/PlaceOfPointInjective.lean) → [UltraproductLimits/RationalFamilyPoints](RationalFamilyPoints.lean) |
| Statements | 2 | [MarkedCurves/FamilyData](../../Statements/MarkedCurves/FamilyData.lean) → [UltraproductLimits/RationalFamily](RationalFamily.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) → [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) |
| FundamentalGroups | 4 | [UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) → [MultiplicityOne/DescentStatements](../../FundamentalGroups/MultiplicityOne/DescentStatements.lean) |
| BackAndForthArgument | 3 | [UltraproductLimits/Main](Main.lean) → [BackAndForthArgument/Main](../BackAndForthArgument/Main.lean) |
| ModuliSpaces | 2 | [UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) → [FrobeniusMatching/QuotientMatch](../../ModuliSpaces/FrobeniusMatching/QuotientMatch.lean) |
| Statements | 2 | [UltraproductLimits/GeneralIsomorphism](GeneralIsomorphism.lean) → [MarkedCurves/DefinableFunctions](../../Statements/MarkedCurves/DefinableFunctions.lean) |
