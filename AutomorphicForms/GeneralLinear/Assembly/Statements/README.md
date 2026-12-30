# Statements

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 387 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 154 def, 9 structure, 2 abbrev, 1 theorem.

## Reading path

One exit from this directory is [GaussianFieldTowers](GaussianFieldTowers.lean), imported by [AllFields/Covers/BorelJacquetStatement](../../../../Results/AllFields/Covers/BorelJacquetStatement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/GaussianFieldTowers](GaussianFieldTowers.lean) → [Covers/BorelJacquetStatement](../../../../Results/AllFields/Covers/BorelJacquetStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Match.half`

In a related module on the import path, [Artin.Lemmas](../Artin/Lemmas.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace \mu \rbrace$

- $( \mathsf{key} : \mathsf{Match} \thinspace l \thinspace \mu )$

- $( h \mu : \mathsf{Half} \thinspace \mu )$

The conclusion is

$$
\forall z \in l , \exists j : \mathbb{Z} , 2 \cdot z . \mathsf{re} = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Match.half
    {l μ}
    (key : Match l μ)
    (hμ : Half μ) :
    ∀ z ∈ l, ∃ j : ℤ, 2 * z.re = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["InfinitePlaces"]
    m2["AllNumberFields"]
    m3["NumberFields"]
    m4["Frobenius"]
    m5["Chebotarev"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Artin.Lemmas](../Artin/Lemmas.lean) · [Statements.InfinitePlaces](InfinitePlaces.lean) · [Statements.AllNumberFields](AllNumberFields.lean) · [Statement.NumberFields](../Statement/NumberFields.lean) · [Artin.Frobenius](../Artin/Frobenius.lean) · [Artin.Chebotarev](../Artin/Chebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryProductLifts.lean](UnitaryProductLifts.lean) | [<code>Frame3</code>](UnitaryProductLifts.lean#L24) | — | [Statement/Towers](../Statement/Towers.lean) |
| [RationalField.lean](RationalField.lean) | [<code>Step</code>](RationalField.lean#L46) | — | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [GaussianFieldTowers.lean](GaussianFieldTowers.lean) | [<code>Ring</code>](GaussianFieldTowers.lean#L29) | — | [RationalField](RationalField.lean) |
| [AllNumberFields.lean](AllNumberFields.lean) | [<code>Simple</code>](AllNumberFields.lean#L12) | — | [GaussianFieldTowers](GaussianFieldTowers.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>CharacterIndependenceRules</code>](InfinitePlaces.lean#L15) | [<code>infinite_places_conclusion_of_steps</code>](InfinitePlaces.lean#L89) | [AllNumberFields](AllNumberFields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 4 | [Statement/Towers](../Statement/Towers.lean) → [Statements/GaussianFieldTowers](GaussianFieldTowers.lean) |
| Artin | 1 | [Artin/Lemmas](../Artin/Lemmas.lean) → [Statements/InfinitePlaces](InfinitePlaces.lean) |
| CayleyRelation | 1 | [CayleyRelation/Defs](../../CayleyRelation/Defs.lean) → [Statements/RationalField](RationalField.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) → [Statements/GaussianFieldTowers](GaussianFieldTowers.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) → [Statements/GaussianFieldTowers](GaussianFieldTowers.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 23 | [Statements/RationalField](RationalField.lean) → [ArtinType/Lemmas](../../NumberFields/GaloisRepresentations/ArtinType/Lemmas.lean) |
| Towers | 18 | [Statements/GaussianFieldTowers](GaussianFieldTowers.lean) → [Towers/IdeleClassCharacters](../Towers/IdeleClassCharacters.lean) |
| Artin | 16 | [Statements/RationalField](RationalField.lean) → [Artin/Lemmas](../Artin/Lemmas.lean) |
| Eigenforms | 6 | [Statements/RationalField](RationalField.lean) → [Eigenforms/ConstantTermIntegral](../Eigenforms/ConstantTermIntegral.lean) |
| EulerProducts | 6 | [Statements/RationalField](RationalField.lean) → [EulerProducts/GammaNonvanishing](../EulerProducts/GammaNonvanishing.lean) |
