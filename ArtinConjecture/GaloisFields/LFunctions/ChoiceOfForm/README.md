# Choice Of Form

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ChoiceOfForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 911 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ChoiceOfForm/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S₁_nonneg`

In this directory, [ChoiceOfForm.TestFunction](TestFunction.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : 0 \lt W . T \thinspace i )$

- $( k \thinspace t : \mathbb{Z} )$

- $( z : W . \mathsf{Pt} \thinspace i )$

The conclusion is

$$
0 \le S_{1} \thinspace W \thinspace c \thinspace i \thinspace \mathsf{vdm} \thinspace \psi \thinspace \eta \thinspace j \thinspace e_{2} \thinspace e_{4} \thinspace m \thinspace k \thinspace t \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S₁_nonneg
    (hT : 0 < W.T i)
    (k t : ℤ)
    (z : W.Pt i) :
    0 ≤ S₁ W c i vdm ψ η j e₂ e₄ m k t z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExceptionalMass"]
    m1["TestFunction"]
    m2["HankelTransform"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChoiceOfForm.ExceptionalMass](ExceptionalMass.lean) · [ChoiceOfForm.TestFunction](TestFunction.lean) · [InducedDatum.HankelTransform](../../Statements/InducedDatum/HankelTransform.lean) · [ChoiceOfForm.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedRandomVariables.lean](BoundedRandomVariables.lean) | [<code>IsBoundedMeasurable₂</code>](BoundedRandomVariables.lean#L8) | [<code>hs</code>](BoundedRandomVariables.lean#L83) | <code>Mathlib</code> |
| [SecondMoments.lean](SecondMoments.lean) | — | [<code>pick_step_three</code>](SecondMoments.lean#L145) | [BoundedRandomVariables](BoundedRandomVariables.lean) |
| [MeanProperties.lean](MeanProperties.lean) | [<code>Short52</code>](MeanProperties.lean#L10) | [<code>le_of_pow_le_one</code>](MeanProperties.lean#L105) | [SecondMoments](SecondMoments.lean) |
| [ExceptionalMass.lean](ExceptionalMass.lean) | [<code>extendByZeroInt</code>](ExceptionalMass.lean#L73) | [<code>extendMatrix_mem_and_hermitian_and_integral_le</code>](ExceptionalMass.lean#L95) | [MeanProperties](MeanProperties.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>S₁</code>](TestFunction.lean#L39) | [<code>choose_form</code>](TestFunction.lean#L85) | [ExceptionalMass](ExceptionalMass.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.pick_holds</code>](Main.lean#L249) | [TestFunction](TestFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ChoiceOfForm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [ChoiceOfForm/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
