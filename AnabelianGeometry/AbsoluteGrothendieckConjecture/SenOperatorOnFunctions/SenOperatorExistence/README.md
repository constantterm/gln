# Sen Operator Existence

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.SenOperatorExistence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](Main.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_le_sat`

In this directory, [SenOperatorExistence.Basic](Basic.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace M ]$

- $[ \mathsf{Module} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace M ]$

- $( S : \mathsf{Submodule} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace M )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `ext_sat`.

The conclusion is

$$
S \le \mathbf{N2} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_le_sat
    {M : Type}
    [AddCommGroup M]
    [Module ℤ_[p] M]
    (S : Submodule ℤ_[p] M) :
    S ≤ ext_sat S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["Basic"]
    m2["RelatorFixed"]
    m3["Representation"]
    m4["DirectSum"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [SenOperatorExistence.Basic](Basic.lean) · [MagnusExpansion.RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) · [SenOperatorExistence.Representation](Representation.lean) · [SenOperatorExistence.DirectSum](DirectSum.lean) · [SenOperatorExistence.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ext_sat</code>](Basic.lean#L16) | [<code>padicIntToComplexPadic_mem_span</code>](Basic.lean#L41) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [DirectSum.lean](DirectSum.lean) | — | [<code>ext_add</code>](DirectSum.lean#L20) | [Basic](Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ext_red</code>](Reduction.lean#L9) | [Basic](Basic.lean) |
| [Representation.lean](Representation.lean) | — | [<code>representingMatricesExist_holds</code>](Representation.lean#L16) | [Basic](Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>ext_zero</code>](Vanishing.lean#L9) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_main</code>](Main.lean#L9) | [Vanishing](Vanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 2 | [DerivativeNaturality/Main](../../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [SenOperatorExistence/DirectSum](DirectSum.lean) |
| DepthTwo | 1 | [MagnusExpansion/RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) → [SenOperatorExistence/Basic](Basic.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [SenOperatorExistence/Basic](Basic.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [SenOperatorExistence/Main](Main.lean) → [SenOperatorExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/SenOperatorExistence/Main.lean) |
| Assembly | 2 | [SenOperatorExistence/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| HomologyCharacter | 2 | [SenOperatorExistence/Main](Main.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) |
| InnerNilpotentPart | 2 | [SenOperatorExistence/Basic](Basic.lean) → [NormsAndFiniteness/FiniteFunctionDescent](../../InnerNilpotentPart/NormsAndFiniteness/FiniteFunctionDescent.lean) |
| AllJets | 1 | [SenOperatorExistence/Main](Main.lean) → [VanishingOrder/Main](../../AllJets/VanishingOrder/Main.lean) |
