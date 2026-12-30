# Euler Product

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AllRanks.Zeta.EulerProduct</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,274 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 1 abbrev, 134 theorem.

## Reading path

One exit from this directory is [LeadingForms](LeadingForms.lean), imported by [Corollaries/CentralCharacter/Character](../../../Corollaries/CentralCharacter/Character.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/LeadingForms](LeadingForms.lean) → [CentralCharacter/Character](../../../Corollaries/CentralCharacter/Character.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_shift`

In this directory, [EulerProduct.Entire](Entire.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

The conclusion is

$$
1 \lt ( z - ( n - 1 ) / 2 ) . \mathsf{re} \leftrightarrow ( n + 1 ) / 2 \lt z . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_shift
    {z : ℂ} :
    1 < (z - (n - 1) / 2).re ↔ (n + 1) / 2 < z.re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bump"]
    m1["Entire"]
    m2["EulerProduct"]
    m3["Divisibility"]
    m4["InverseTranspose"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EulerProduct.Bump](Bump.lean) · [EulerProduct.Entire](Entire.lean) · [EulerProduct.EulerProduct](EulerProduct.lean) · [EulerProduct.Divisibility](Divisibility.lean) · [EulerProduct.InverseTranspose](InverseTranspose.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearIdentity.lean](NearIdentity.lean) | — | [<code>power_matrixAt</code>](NearIdentity.lean#L108) | [Zeta/EulerProductHypotheses](../EulerProductHypotheses.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>eventually_usual</code>](TestFunctions.lean#L58) | [Zeta/EulerProductHypotheses](../EulerProductHypotheses.lean) |
| [ZetaOperator.lean](ZetaOperator.lean) | — | [<code>op_dual</code>](ZetaOperator.lean#L63) | [Zeta/EulerProductHypotheses](../EulerProductHypotheses.lean) |
| [Bump.lean](Bump.lean) | [<code>IsProduct</code>](Bump.lean#L19) | [<code>exists_bump</code>](Bump.lean#L89) | [TestFunctions](TestFunctions.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>factor</code>](EulerProduct.lean#L18) | [<code>integral_euler</code>](EulerProduct.lean#L84) | [ZetaOperator](ZetaOperator.lean) |
| [AuxiliaryPrime.lean](AuxiliaryPrime.lean) | [<code>IsCut</code>](AuxiliaryPrime.lean#L20) | [<code>IsCut.steps</code>](AuxiliaryPrime.lean#L177) | [EulerProduct](EulerProduct.lean) |
| [Entire.lean](Entire.lean) | [<code>IsNarrow</code>](Entire.lean#L15) | [<code>hasEuler</code>](Entire.lean#L128) | [EulerProduct](EulerProduct.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>IsPartialLFunction₂.isZero</code>](Divisibility.lean#L73) | [Entire](Entire.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | [<code>IsInside</code>](InverseTranspose.lean#L17) | [<code>IsInside.exists_dual</code>](InverseTranspose.lean#L104) | [Entire](Entire.lean) |
| [ColumnSpan.lean](ColumnSpan.lean) | — | [<code>IsInside.spansBy</code>](ColumnSpan.lean#L58) | [InverseTranspose](InverseTranspose.lean) |
| [LeadingForms.lean](LeadingForms.lean) | [<code>twisted</code>](LeadingForms.lean#L17) | [<code>IsPartialLFunction₂.exists_pair</code>](LeadingForms.lean#L96) | [InverseTranspose](InverseTranspose.lean) |
| [Main.lean](Main.lean) | [<code>ZeroWithTestFunctions</code>](Main.lean#L61) | [<code>IsPartialLFunction₂.nonempty_zeroWithTestFunctions</code>](Main.lean#L91) | [LeadingForms](LeadingForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 3 | [CuspForms/CentralCharacter](../../CuspForms/CentralCharacter.lean) → [EulerProduct/LeadingForms](LeadingForms.lean) |
| EulerProductHypotheses.lean | 3 | [Zeta/EulerProductHypotheses](../EulerProductHypotheses.lean) → [EulerProduct/NearIdentity](NearIdentity.lean) |
| SteinbergForms | 2 | [StandardLFunction/Tamagawa](../../../SteinbergForms/Automorphic/StandardLFunction/Tamagawa.lean) → [EulerProduct/EulerProduct](EulerProduct.lean) |
| AdelicTestFunctions.lean | 1 | [Zeta/AdelicTestFunctions](../AdelicTestFunctions.lean) → [EulerProduct/Main](Main.lean) |
| Chart | 1 | [Chart/Admissible](../../Chart/Admissible.lean) → [EulerProduct/ColumnSpan](ColumnSpan.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [EulerProduct/InverseTranspose](InverseTranspose.lean) → [Levels/NormTwists](../../../../AutomorphicForms/UnramifiedPlaces/Rigidity/Levels/NormTwists.lean) |
| RowBump.lean | 2 | [EulerProduct/Bump](Bump.lean) → [Zeta/RowBump](../RowBump.lean) |
| ConstantTermCancellation.lean | 1 | [EulerProduct/NearIdentity](NearIdentity.lean) → [Zeta/ConstantTermCancellation](../ConstantTermCancellation.lean) |
| Corollaries | 1 | [EulerProduct/LeadingForms](LeadingForms.lean) → [CentralCharacter/Character](../../../Corollaries/CentralCharacter/Character.lean) |
| EntireSections.lean | 1 | [EulerProduct/ZetaOperator](ZetaOperator.lean) → [Zeta/EntireSections](../EntireSections.lean) |
