# Derived Invariants

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.DerivedInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 644 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 104 theorem.

## Reading path

One exit from this directory is [Bockstein](Bockstein.lean), imported by [Complexes/ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean). Follow that import in reverse to see the surrounding argument.

[DerivedInvariants/Bockstein](Bockstein.lean) → [ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sgn_sgn`

In this directory, [DerivedInvariants.Basic](Basic.lean#L59) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall x , \mathsf{sgn} \thinspace A \thinspace P \thinspace ( \mathsf{sgn} \thinspace A \thinspace P \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sgn_sgn :
    ∀ x, sgn A P (sgn A P x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicCohomologyAction"]
    m1["Basic"]
    m2["LerayHirsch"]
    m3["NormQuasiIsomorphism"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZetaOperator.CyclicCohomologyAction](../CyclicCohomologyAction.lean) · [DerivedInvariants.Basic](Basic.lean) · [DerivedInvariants.LerayHirsch](LerayHirsch.lean) · [DerivedInvariants.NormQuasiIsomorphism](NormQuasiIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>mk</code>](Basic.lean#L81) | [<code>top_inj</code>](Basic.lean#L195) | [ZetaOperator/CyclicCohomologyAction](../CyclicCohomologyAction.lean) |
| [SemilinearMaps.lean](SemilinearMaps.lean) | [<code>Lin</code>](SemilinearMaps.lean#L15) | [<code>Lin.lift</code>](SemilinearMaps.lean#L46) | [ZetaOperator/CyclicCohomologyAction](../CyclicCohomologyAction.lean) |
| [LerayHirsch.lean](LerayHirsch.lean) | — | [<code>expand</code>](LerayHirsch.lean#L28) | [SemilinearMaps](SemilinearMaps.lean) |
| [NormQuasiIsomorphism.lean](NormQuasiIsomorphism.lean) | — | [<code>norm_cancel</code>](NormQuasiIsomorphism.lean#L154) | [LerayHirsch](LerayHirsch.lean) |
| [Bockstein.lean](Bockstein.lean) | [<code>IsMapZigzag</code>](Bockstein.lean#L17) | [<code>htpy_norm_comp_iteratedBockstein</code>](Bockstein.lean#L120) | [NormQuasiIsomorphism](NormQuasiIsomorphism.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCohomologyAction.lean | 2 | [ZetaOperator/CyclicCohomologyAction](../CyclicCohomologyAction.lean) → [DerivedInvariants/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivedInvariantsMain.lean | 1 | [DerivedInvariants/Bockstein](Bockstein.lean) → [ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean) |
