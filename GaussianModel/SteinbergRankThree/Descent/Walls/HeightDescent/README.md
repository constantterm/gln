# Height Descent

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.HeightDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 539 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 12 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeightDescent/Main](Main.lean) → [Walls/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fld_mono`

In this directory, [HeightDescent.FieldChain](FieldChain.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : m \le l )$

The conclusion is

$$
\mathsf{fld} \thinspace c \thinspace m \le \mathsf{fld} \thinspace c \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fld_mono
    (h : m ≤ l) :
    fld c m ≤ fld c l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductiveStep"]
    m1["FieldChain"]
    m2["IndependentCopies"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HeightDescent.InductiveStep](InductiveStep.lean) · [HeightDescent.FieldChain](FieldChain.lean) · [Walls.IndependentCopies](../IndependentCopies.lean) · [HeightDescent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExchangeOfLimits.lean](ExchangeOfLimits.lean) | — | [<code>terms_deg</code>](ExchangeOfLimits.lean#L32) | [Fibre/UltrapowerClasses](../../../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/Fibre/UltrapowerClasses.lean) |
| [IncrementTransfer.lean](IncrementTransfer.lean) | [<code>Gains</code>](IncrementTransfer.lean#L12) | [<code>fibre_le</code>](IncrementTransfer.lean#L137) | [ExchangeOfLimits](ExchangeOfLimits.lean) |
| [CurveLowering.lean](CurveLowering.lean) | [<code>along</code>](CurveLowering.lean#L9) | [<code>lowers_gain</code>](CurveLowering.lean#L25) | [IncrementTransfer](IncrementTransfer.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>narrows</code>](Iteration.lean#L40) | [Degenerations/Height](../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Height.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>Stair</code>](InductiveStep.lean#L11) | [<code>lowers</code>](InductiveStep.lean#L73) | [CurveLowering](CurveLowering.lean) |
| [FieldChain.lean](FieldChain.lean) | [<code>fld</code>](FieldChain.lean#L9) | [<code>nonempty_stair</code>](FieldChain.lean#L41) | [InductiveStep](InductiveStep.lean) |
| [Main.lean](Main.lean) | — | [<code>Lowering.eq_zero</code>](Main.lean#L9) | [FieldChain](FieldChain.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [Degenerations/Main](../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Main.lean) → [HeightDescent/Main](Main.lean) |
| Defs.lean | 1 | [Walls/Defs](../Defs.lean) → [HeightDescent/InductiveStep](InductiveStep.lean) |
| IndependentCopies.lean | 1 | [Walls/IndependentCopies](../IndependentCopies.lean) → [HeightDescent/FieldChain](FieldChain.lean) |
| Tower | 1 | [Tower/Defs](../../Tower/Defs.lean) → [HeightDescent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeightDescent/Main](Main.lean) → [Walls/Main](../Main.lean) |
