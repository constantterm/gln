# Crystalline Datum Existence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineDatumExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/CrystallinePoints/CrystallineDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/CrystallineDatum.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineDatumExistence/Main](Main.lean) → [CrystallinePoints/CrystallineDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/CrystallineDatum.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [CrystallineDatumExistence.Basic](Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathbf{N1} \thinspace p \rbrace$

- $( \sigma : \mathsf{Sg} \thinspace E )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\exists \gamma : \Gamma \thinspace p , \forall a : E , \gamma \thinspace ( \sigma \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    {E : PadicCoeffField p}
    (σ : Sg E) :
    ∃ γ : Γ p, ∀ a : E, γ (σ a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissible<br/>Representations.Main"]
    m1["Basic"]
    m2["BreuilKisinModules.Main"]
    m3["Frame"]
    m4["CrystallineDatum<br/>Existence.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) · [CrystallineDatumExistence.Basic](Basic.lean) · [BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [CrystallineDatumExistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>tauOf</code>](Basic.lean#L100) | [<code>exists_integral_rep_eq</code>](Basic.lean#L135) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [CrystallineDatumExistence/Basic](Basic.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CrystallineDatumExistence/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineDatumExistence/Main](Main.lean) → [CrystallinePoints/CrystallineDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/CrystallineDatum.lean) |
