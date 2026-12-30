# Family Members

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FamilyMembers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [CuspidalLift](CuspidalLift.lean), imported by [Families/Matching/AllMembers](../../Families/Matching/AllMembers.lean). Follow that import in reverse to see the surrounding argument.

[FamilyMembers/CuspidalLift](CuspidalLift.lean) → [Matching/AllMembers](../../Families/Matching/AllMembers.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `member_of`

In this directory, [FamilyMembers.CuspidalLift](CuspidalLift.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Tw} : \mathsf{Tower2} \thinspace k )$

- $( i : \mathsf{Fam} \thinspace \mathsf{Tw} )$

- $( \tau : \mathsf{Mem} \thinspace \mathsf{Tw} \thinspace i )$

The conclusion is

$$
\exists f , \mathsf{Tw} . \mathsf{Member} \thinspace i . 1 \thinspace \tau . 1 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem member_of
    (Tw : Tower2 k)
    (i : Fam Tw)
    (τ : Mem Tw i) :
    ∃ f, Tw.Member i.1 τ.1 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeRoots"]
    m1["CuspidalLift"]
    m2["MemLp"]
    m3["Main"]
    m4["AllMembers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FamilyMembers.SatakeRoots](SatakeRoots.lean) · [FamilyMembers.CuspidalLift](CuspidalLift.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SatakePowerSums.Main](../../LFunctions/SatakePowerSums/Main.lean) · [Matching.AllMembers](../../Families/Matching/AllMembers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeRoots.lean](SatakeRoots.lean) | — | [<code>roots_of_sat</code>](SatakeRoots.lean#L87) | [FamilyCount/NearlyEquivalentMembers](../../Families/FamilyCount/NearlyEquivalentMembers.lean) |
| [CuspidalLift.lean](CuspidalLift.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.yLift_holds</code>](CuspidalLift.lean#L85) | [SatakeRoots](SatakeRoots.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FamilyMembers/CuspidalLift](CuspidalLift.lean) |
| Families | 1 | [FamilyCount/NearlyEquivalentMembers](../../Families/FamilyCount/NearlyEquivalentMembers.lean) → [FamilyMembers/SatakeRoots](SatakeRoots.lean) |
| GaloisRepresentations | 1 | [ConjugateDual/NearlyEquivalentFormsConductor](../../GaloisRepresentations/ConjugateDual/NearlyEquivalentFormsConductor.lean) → [FamilyMembers/SatakeRoots](SatakeRoots.lean) |
| LFunctions | 1 | [SatakePowerSums/Main](../../LFunctions/SatakePowerSums/Main.lean) → [FamilyMembers/CuspidalLift](CuspidalLift.lean) |
| Statements | 1 | [TestFunctions/LocalDataLift](../../Statements/TestFunctions/LocalDataLift.lean) → [FamilyMembers/CuspidalLift](CuspidalLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [FamilyMembers/CuspidalLift](CuspidalLift.lean) → [Matching/AllMembers](../../Families/Matching/AllMembers.lean) |
