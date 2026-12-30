# Genus Zero Lemmas

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.GenusZeroLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [AbelRelationChowForm/GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroLemmas/Independence](Independence.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `axFixedFieldsTwistedInvariants_of_restriction_atEveryPrime`

In a related module on the import path, [TwistedCohomology.TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathbf{N1} )$

- $( \mathsf{hT} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `RestrictionStatement`, $\mathbf{N2}$ denotes `CompletedExtensionIsCZero`, $\mathbf{N3}$ denotes `AxFixedFieldsTwistedInvariantsAtEveryPrime`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axFixedFieldsTwistedInvariants_of_restriction_atEveryPrime
    (hR : RestrictionStatement)
    (hT : CompletedExtensionIsCZero) :
    AxFixedFieldsTwistedInvariantsAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Gauss<br/>FieldsAbelConverse.TwistedCohomology.TwistedInvariants"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.GenusZeroLemmas.Independence"]
    m2["Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.GenusZeroLemmas.Independence"]
    m4["DeterminantData"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.Gauss<br/>FieldsAbelConverse.TwistedCohomology.TwistedInvariants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[TwistedCohomology.TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) · [GenusZeroLemmas.Independence](Independence.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [GenusZeroLemmas.Independence](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroLemmas/Independence.lean) · [GenusZeroDeterminant.DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) · [TwistedCohomology.TwistedInvariants](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>genusZero_indep_holds_atEveryPrime</code>](Independence.lean#L14) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GenusZeroLemmas/Independence](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroLemmas/Independence.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GenusZeroDeterminant | 1 | [GenusZeroDeterminant/GroupStatements](../GenusZeroDeterminant/GroupStatements.lean) → [GenusZeroLemmas/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroDeterminant | 1 | [GenusZeroLemmas/Independence](Independence.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) |
