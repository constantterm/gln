# Product Formula

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.ProductFormula</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [PlaceClasses](PlaceClasses.lean), imported by [Vojta/ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/PlaceClasses](PlaceClasses.lean) → [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_one_add_log_discr`

In a related module on the import path, [ProductFormula.OnePlace](../../../HeightInequalities/Effective/ProductFormula/OnePlace.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

The conclusion is

$$
1 \le \mathsf{lD} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_one_add_log_discr
    (F : Type)
    [Field F]
    [NumberField F] :
    1 ≤ lD F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunctions"]
    m1["OnePlace"]
    m2["Defs"]
    m3["Statement"]
    m4["PlaceClasses"]
    m5["WittAssembly"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ProductFormula.RationalFunctions](RationalFunctions.lean) · [ProductFormula.OnePlace](../../../HeightInequalities/Effective/ProductFormula/OnePlace.lean) · [Effective.Defs](../Defs.lean) · [RationalFunctions.Statement](../../RationalFunctions/Statement.lean) · [ProductFormula.PlaceClasses](PlaceClasses.lean) · [ProductFormula.WittAssembly](../../../HeightInequalities/Effective/ProductFormula/WittAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>CoverSize</code>](RationalFunctions.lean#L14) | — | [Effective/Defs](../Defs.lean) |
| [PlaceClasses.lean](PlaceClasses.lean) | [<code>RootJetsWith</code>](PlaceClasses.lean#L20) | — | [RationalFunctions](RationalFunctions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Cover/Statement](../../Cover/Statement.lean) → [ProductFormula/PlaceClasses](PlaceClasses.lean) |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [ProductFormula/RationalFunctions](RationalFunctions.lean) |
| PlaceClasses | 1 | [PlaceClasses/Main](../../PlaceClasses/Main.lean) → [ProductFormula/PlaceClasses](PlaceClasses.lean) |
| RationalFunctions | 1 | [RationalFunctions/Statement](../../RationalFunctions/Statement.lean) → [ProductFormula/RationalFunctions](RationalFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 2 | [ProductFormula/RationalFunctions](RationalFunctions.lean) → [ProductFormula/OnePlace](../../../HeightInequalities/Effective/ProductFormula/OnePlace.lean) |
| AllDegrees | 1 | [ProductFormula/PlaceClasses](PlaceClasses.lean) → [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| Assembly.lean | 1 | [ProductFormula/PlaceClasses](PlaceClasses.lean) → [Effective/Assembly](../Assembly.lean) |
| TripleExponential | 1 | [ProductFormula/PlaceClasses](PlaceClasses.lean) → [TripleExponential/ProductFormula](../../TripleExponential/ProductFormula.lean) |
