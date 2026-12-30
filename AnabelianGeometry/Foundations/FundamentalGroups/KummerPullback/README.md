# Kummer Pullback

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerPullback</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 425 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 23 theorem, 2 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [FundamentalGroups/AdditiveRelation/Reduction](../AdditiveRelation/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[KummerPullback/Statements](Statements.lean) → [AdditiveRelation/Reduction](../AdditiveRelation/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constIso_map_zero`

In this directory, [KummerPullback.FrobeniusTwist](FrobeniusTwist.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathsf{HE} . \mathsf{Cl} \thinspace C \to \mathsf{HE} . \mathsf{Cl} \thinspace D \rbrace$

- $( \mathsf{hj} : \mathsf{HE} . \mathsf{ConstIso} \thinspace p \thinspace j )$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

The conclusion is

$$
j \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constIso_map_zero
    {j : HE.Cl C → HE.Cl D}
    (hj : HE.ConstIso p j)
    (hp : p.Prime) :
    j 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnityConstant"]
    m1["FrobeniusTwist"]
    m2["RootExtraction"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KummerPullback.RootsOfUnityConstant](RootsOfUnityConstant.lean) · [KummerPullback.FrobeniusTwist](FrobeniusTwist.lean) · [KummerPullback.RootExtraction](RootExtraction.lean) · [LinearFactorRoots.Main](../../FieldTheory/LinearFactorRoots/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Splitting.lean](Splitting.lean) | [<code>HasUniformKummerMatch</code>](Splitting.lean#L9) | [<code>linear_kummer_match_of_uniform</code>](Splitting.lean#L36) | [ProjectiveLineHomomorphism/InertiaCorrespondence](../ProjectiveLineHomomorphism/InertiaCorrespondence.lean) |
| [Statements.lean](Statements.lean) | [<code>IsKummerMatchAt</code>](Statements.lean#L9) | — | [Splitting](Splitting.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>linear_kummer_match_of_scaling</code>](Assembly.lean#L60) | [Statements](Statements.lean) |
| [LinearFactorReduction.lean](LinearFactorReduction.lean) | [<code>HasKummerPowerMatchAt</code>](LinearFactorReduction.lean#L9) | [<code>kummerMatchAtEachConstant_of_rootExtraction</code>](LinearFactorReduction.lean#L34) | [Statements](Statements.lean) |
| [NonconstantReduction.lean](NonconstantReduction.lean) | [<code>HasNonconstantKummerPowerMatchAt</code>](NonconstantReduction.lean#L9) | [<code>kummerMatchAtEachConstant_of_nonconstant</code>](NonconstantReduction.lean#L34) | [LinearFactorReduction](LinearFactorReduction.lean) |
| [RootsOfUnityConstant.lean](RootsOfUnityConstant.lean) | — | [<code>kSet_root</code>](RootsOfUnityConstant.lean#L33) | [LinearFactorReduction](LinearFactorReduction.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | — | [<code>frobeniusTwist_bijOn_kSet</code>](FrobeniusTwist.lean#L38) | [RootsOfUnityConstant](RootsOfUnityConstant.lean) |
| [RootExtraction.lean](RootExtraction.lean) | — | [<code>kummerMatchAtEachConstant_of_nonconstant₂</code>](RootExtraction.lean#L77) | [FrobeniusTwist](FrobeniusTwist.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveLineHomomorphism | 1 | [ProjectiveLineHomomorphism/InertiaCorrespondence](../ProjectiveLineHomomorphism/InertiaCorrespondence.lean) → [KummerPullback/Splitting](Splitting.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerPullback/Assembly](Assembly.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| MobiusKummerClass | 2 | [KummerPullback/LinearFactorReduction](LinearFactorReduction.lean) → [MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean) |
| AdditiveRelation | 1 | [KummerPullback/Statements](Statements.lean) → [AdditiveRelation/Reduction](../AdditiveRelation/Reduction.lean) |
| ConstantMapUniqueness | 1 | [KummerPullback/Statements](Statements.lean) → [ConstantMapUniqueness/Reduction](../ConstantMapUniqueness/Reduction.lean) |
| FieldTheory | 1 | [KummerPullback/FrobeniusTwist](FrobeniusTwist.lean) → [LinearFactorRoots/Main](../../FieldTheory/LinearFactorRoots/Main.lean) |
