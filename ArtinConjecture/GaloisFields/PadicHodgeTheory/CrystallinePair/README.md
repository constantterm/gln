# Crystalline Pair

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallinePair</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 349 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallinePair/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eta_mul`

In this directory, [CrystallinePair.FibreProduct](FibreProduct.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : A )$

The conclusion is

$$
\eta \cdot a = \eta \cdot \mathsf{algebraMap} \thinspace E \thinspace A \thinspace ( \mathsf{residueAlgHom} \thinspace \mathsf{hres} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_mul
    (a : A) :
    η * a = η * algebraMap E A (residueAlgHom hres a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubrepresentationOfSum"]
    m1["FibreProduct"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CrystallinePair.SubrepresentationOfSum](SubrepresentationOfSum.lean) · [CrystallinePair.FibreProduct](FibreProduct.lean) · [CrystallinePair.Main](Main.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubrepresentationOfSum.lean](SubrepresentationOfSum.lean) | [<code>generalLinearBlockSum</code>](SubrepresentationOfSum.lean#L11) | [<code>crystalline_of_embedding_prod</code>](SubrepresentationOfSum.lean#L64) | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>residueFun</code>](FibreProduct.lean#L17) | [<code>fibreProduct_matrix_ext</code>](FibreProduct.lean#L143) | [SubrepresentationOfSum](SubrepresentationOfSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.PairRingCrystallinity.pairCrys_holds</code>](Main.lean#L10) | [FibreProduct](FibreProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) → [CrystallinePair/SubrepresentationOfSum](SubrepresentationOfSum.lean) |
| Statements | 1 | [Rigidity/PairCrystalline](../../Statements/Rigidity/PairCrystalline.lean) → [CrystallinePair/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CrystallinePair/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
