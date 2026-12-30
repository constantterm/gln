# Tripod Family

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TripodFamily</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 882 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/Places/Basic](../../Statements/Places/Basic.lean). Follow that import in reverse to see the surrounding argument.

[TripodFamily/Statement](Statement.lean) → [Places/Basic](../../Statements/Places/Basic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `group_le_of_field_le`

In this directory, [TripodFamily.Restriction](Restriction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \thinspace Z : \mathsf{Cv} \thinspace K \rbrace$

- $( h : Y . F \le Z . F )$

The conclusion is

$$
Z . G \le Y . G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem group_le_of_field_le
    {Y Z : Cv K}
    (h : Y.F ≤ Z.F) :
    Z.G ≤ Y.G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Restriction"]
    m2["Determinant"]
    m3["Basic"]
    m4["EmbeddingLaws"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Places.Part02](../../Statements/Places/Part02.lean) · [TripodFamily.Restriction](Restriction.lean) · [Tripod.Determinant](../../Statements/Tripod/Determinant.lean) · [Places.Basic](../../Statements/Places/Basic.lean) · [KummerTheory.EmbeddingLaws](../../Statements/KummerTheory/EmbeddingLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BinomialProductPolynomial</code>](Statement.lean#L8) | — | <code>Mathlib.Algebra.Polynomial.Degree.TrailingDegree</code> |
| [Restriction.lean](Restriction.lean) | [<code>RestrictRepresentation</code>](Restriction.lean#L16) | [<code>trace_eq_of_common_cover</code>](Restriction.lean#L39) | [Places/Part02](../../Statements/Places/Part02.lean) |
| [Defs.lean](Defs.lean) | [<code>FourCuspKummerTowerData</code>](Defs.lean#L41) | — | [GoodReduction/AlmostEverywhere](../../Curves/GoodReduction/AlmostEverywhere.lean) |
| [FrobeniusTraceStatement.lean](FrobeniusTraceStatement.lean) | [<code>FrobeniusTraceEqNegCharSum</code>](FrobeniusTraceStatement.lean#L15) | — | [Defs](Defs.lean) |
| [KummerRoots.lean](KummerRoots.lean) | [<code>KummerRootsInTower</code>](KummerRoots.lean#L14) | [<code>exists_constant_rootOfUnity_eq</code>](KummerRoots.lean#L70) | [Defs](Defs.lean) |
| [TowerLifts.lean](TowerLifts.lean) | [<code>R1t</code>](TowerLifts.lean#L15) | — | [Defs](Defs.lean) |
| [Conditions.lean](Conditions.lean) | [<code>TripodFamilyTraceConditions</code>](Conditions.lean#L14) | [<code>tripodFamilyTraceConditions_of</code>](Conditions.lean#L30) | [FrobeniusTraceStatement](FrobeniusTraceStatement.lean) |
| [LiftFixingRoots.lean](LiftFixingRoots.lean) | — | [<code>exists_lift_fixing_roots</code>](LiftFixingRoots.lean#L18) | [TowerLifts](TowerLifts.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>LiftsActMultiplicatively</code>](Multiplicativity.lean#L12) | — | [Conditions](Conditions.lean) |
| [InertiaConjugation.lean](InertiaConjugation.lean) | [<code>InertiaLiftConjIsInner</code>](InertiaConjugation.lean#L12) | [<code>inertiaTrivialModTorsion_of_inertiaLiftConjIsInner</code>](InertiaConjugation.lean#L48) | [Multiplicativity](Multiplicativity.lean) |
| [GaussRingUniqueness.lean](GaussRingUniqueness.lean) | [<code>PolynomialToRatFunc</code>](GaussRingUniqueness.lean#L13) | [<code>coeffAction_polynomialToRatFunc</code>](GaussRingUniqueness.lean#L99) | [InertiaConjugation](InertiaConjugation.lean) |
| [GaussRingInertia.lean](GaussRingInertia.lean) | [<code>RestrictAutToValuationRing</code>](GaussRingInertia.lean#L14) | [<code>inertia_acts_trivially_gaussRing_residue</code>](GaussRingInertia.lean#L59) | [GaussRingUniqueness](GaussRingUniqueness.lean) |
| [RootsOfUnityResidue.lean](RootsOfUnityResidue.lean) | — | [<code>rootOfUnity_eq_one_of_residue_eq_one</code>](RootsOfUnityResidue.lean#L43) | [GaussRingInertia](GaussRingInertia.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [GoodReduction/GaussRingExtension](../../Curves/GoodReduction/GaussRingExtension.lean) → [TripodFamily/RootsOfUnityResidue](RootsOfUnityResidue.lean) |
| FundamentalGroups | 4 | [LiftingAutomorphisms/Lemmas](../../FundamentalGroups/LiftingAutomorphisms/Lemmas.lean) → [TripodFamily/KummerRoots](KummerRoots.lean) |
| Statements | 2 | [Places/Part02](../../Statements/Places/Part02.lean) → [TripodFamily/Restriction](Restriction.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [TripodFamily/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [TripodFamily/Statement](Statement.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| FundamentalGroups | 1 | [TripodFamily/RootsOfUnityResidue](RootsOfUnityResidue.lean) → [TowerKernel/PrimePowerOrder](../../FundamentalGroups/TowerKernel/PrimePowerOrder.lean) |
