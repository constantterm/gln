# Lifting Ring Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LiftingRingQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem.

## Reading path

One exit from this directory is [Quotient](Quotient.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[LiftingRingQuotient/Quotient](Quotient.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alg_ne_zero`

In this directory, [LiftingRingQuotient.Quotient](Quotient.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Dom} \thinspace E )$

$$
\lbrace a : \mathsf{IntegerSubring}_{2} \thinspace E \rbrace
$$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{IntegerSubring}_{2} \thinspace E ) \thinspace Z \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_ne_zero
    (Z : Dom E)
    {a : IntegerSubring₂ E}
    (ha : a ≠ 0) :
    algebraMap (IntegerSubring₂ E) Z a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Quotient"]
    m2["LocalPathDefs"]
    m3["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalLiftingRings.Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) · [LiftingRingQuotient.Quotient](Quotient.lean) · [Automorphy.LocalPathDefs](../../../AllFields/EveryField/Automorphy/LocalPathDefs.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotient.lean](Quotient.lean) | [<code>oe</code>](Quotient.lean#L15) | [<code>surj</code>](Quotient.lean#L98) | [Automorphy/LocalPathDefs](../../../AllFields/EveryField/Automorphy/LocalPathDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/LocalPathDefs](../../../AllFields/EveryField/Automorphy/LocalPathDefs.lean) → [LiftingRingQuotient/Quotient](Quotient.lean) |
| Functoriality | 1 | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [LiftingRingQuotient/Quotient](Quotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LiftingRingQuotient/Quotient](Quotient.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
