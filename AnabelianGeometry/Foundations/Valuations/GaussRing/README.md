# Gauss Ring

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussRing</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 66 theorem.

## Reading path

One exit from this directory is [ResidueRational](ResidueRational.lean), imported by [FundamentalGroups/ChainLifting/Subfield](../../FundamentalGroups/ChainLifting/Subfield.lean). Follow that import in reverse to see the surrounding argument.

[GaussRing/ResidueRational](ResidueRational.lean) → [ChainLifting/Subfield](../../FundamentalGroups/ChainLifting/Subfield.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_u`

In this directory, [GaussRing.ResidueRational](ResidueRational.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) [ X ] )$

- $( h : \forall m , r . \mathsf{coeff} \thinspace m \in u )$

The conclusion is

$$
\exists q : u [ X ] , q . \mathsf{map} \thinspace u . \mathsf{subtype} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_u
    (r : (HE.Cl K)[X])
    (h : ∀ m, r.coeff m ∈ u) :
    ∃ q : u[X], q.map u.subtype = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["ResidueRational"]
    m2["Subfield"]
    m3["Surjection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Specialisation.Existence](../../FundamentalGroups/Specialisation/Existence.lean) · [GaussRing.ResidueRational](ResidueRational.lean) · [ChainLifting.Subfield](../../FundamentalGroups/ChainLifting/Subfield.lean) · [Specialisation.Surjection](../../FundamentalGroups/Specialisation/Surjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveMultiple.lean](PrimitiveMultiple.lean) | — | [<code>normalize</code>](PrimitiveMultiple.lean#L11) | <code>Mathlib</code> |
| [LocalInclusion.lean](LocalInclusion.lean) | [<code>phi</code>](LocalInclusion.lean#L19) | [<code>isLocalHom_phi</code>](LocalInclusion.lean#L31) | <code>Mathlib</code> |
| [Representations.lean](Representations.lean) | [<code>phi</code>](Representations.lean#L14) | [<code>rep_of</code>](Representations.lean#L49) | [PrimitiveMultiple](PrimitiveMultiple.lean) |
| [ResidueFieldAlgebraic.lean](ResidueFieldAlgebraic.lean) | [<code>iota</code>](ResidueFieldAlgebraic.lean#L15) | [<code>isAlgebraic</code>](ResidueFieldAlgebraic.lean#L31) | [LocalInclusion](LocalInclusion.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>iA_eq_mul_of_map_eq_C_mul</code>](Scaling.lean#L40) | [Representations](Representations.lean) |
| [MemOrInv.lean](MemOrInv.lean) | — | [<code>mem_or_inv</code>](MemOrInv.lean#L16) | [Scaling](Scaling.lean) |
| [Defs.lean](Defs.lean) | [<code>GaussValuationRing</code>](Defs.lean#L14) | [<code>gauss</code>](Defs.lean#L33) | [MemOrInv](MemOrInv.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>val</code>](ResidueMap.lean#L14) | [<code>rho_rep</code>](ResidueMap.lean#L57) | [Defs](Defs.lean) |
| [OfGaussData.lean](OfGaussData.lean) | [<code>cw</code>](OfGaussData.lean#L32) | [<code>jOt</code>](OfGaussData.lean#L216) | [Specialisation/Existence](../../FundamentalGroups/Specialisation/Existence.lean) |
| [ResidueMapStatement.lean](ResidueMapStatement.lean) | [<code>ExistsGaussRingWithResidueMap</code>](ResidueMapStatement.lean#L12) | [<code>existsGaussData_of</code>](ResidueMapStatement.lean#L29) | [Specialisation/Existence](../../FundamentalGroups/Specialisation/Existence.lean) |
| [ResidueRational.lean](ResidueRational.lean) | [<code>cu</code>](ResidueRational.lean#L34) | [<code>exists_ratFunc_eq_j_residue</code>](ResidueRational.lean#L106) | [Specialisation/Existence](../../FundamentalGroups/Specialisation/Existence.lean) |
| [ResidueMapExtension.lean](ResidueMapExtension.lean) | — | [<code>residueMapExtendsToClosedField_holds</code>](ResidueMapExtension.lean#L12) | [ResidueMapStatement](ResidueMapStatement.lean) |
| [OfSpecialisationDatum.lean](OfSpecialisationDatum.lean) | [<code>cw</code>](OfSpecialisationDatum.lean#L14) | [<code>jOt</code>](OfSpecialisationDatum.lean#L198) | [TowerReduction/Gluing](../../FundamentalGroups/TowerReduction/Gluing.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsGaussData_holds</code>](Existence.lean#L49) | [ResidueMapExtension](ResidueMapExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [Specialisation/Existence](../../FundamentalGroups/Specialisation/Existence.lean) → [GaussRing/ResidueRational](ResidueRational.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [GaussRing/Existence](Existence.lean) → [DecompositionGroup/FromKummerCharacters](../../FundamentalGroups/DecompositionGroup/FromKummerCharacters.lean) |
| FieldTheory | 4 | [GaussRing/OfGaussData](OfGaussData.lean) → [KummerStep/ProductFormula](../../FieldTheory/KummerStep/ProductFormula.lean) |
