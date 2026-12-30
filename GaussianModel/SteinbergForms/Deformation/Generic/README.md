# Generic

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Generic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 565 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [NearlyGenericPoints](NearlyGenericPoints.lean), imported by [WangSpecialCase/Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Generic/NearlyGenericPoints](NearlyGenericPoints.lean) → [Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gain_eq_zero`

In this directory, [Generic.CorankIdentity](CorankIdentity.lean#L194) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : c . \mathsf{Fills} \thinspace Y \thinspace Z )$

The conclusion is

$$
p . \mathsf{gain} \thinspace ( \mathsf{marks} \thinspace Y ) \thinspace ( \mathsf{some} \thinspace \mathsf{none} ) \thinspace Z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gain_eq_zero
    (f : c.Fills Y Z) :
    p.gain (marks Y) (some none) Z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionJets"]
    m1["CorankIdentity"]
    m2["Corank"]
    m3["NearlyGenericPoints"]
    m4["LatticeColength"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Theta.SolutionJets](../../Theta/SolutionJets.lean) · [Generic.CorankIdentity](CorankIdentity.lean) · [ColengthCost.Corank](../ColengthCost/Corank.lean) · [Generic.NearlyGenericPoints](NearlyGenericPoints.lean) · [Chow.LatticeColength](../Chow/LatticeColength.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorankIdentity.lean](CorankIdentity.lean) | [<code>combine</code>](CorankIdentity.lean#L15) | [<code>gain_eq_zero</code>](CorankIdentity.lean#L194) | [ColengthCost/Corank](../ColengthCost/Corank.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tens</code>](TensorProduct.lean#L58) | [<code>IsBounded.mem</code>](TensorProduct.lean#L162) | [ColengthCost/Corank](../ColengthCost/Corank.lean) |
| [GenericCorankCost.lean](GenericCorankCost.lean) | [<code>cost</code>](GenericCorankCost.lean#L23) | [<code>share_le</code>](GenericCorankCost.lean#L73) | [TensorProduct](TensorProduct.lean) |
| [NearlyGenericPoints.lean](NearlyGenericPoints.lean) | [<code>Generic</code>](NearlyGenericPoints.lean#L48) | [<code>Generic.fill</code>](NearlyGenericPoints.lean#L69) | [GenericCorankCost](GenericCorankCost.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColengthCost | 2 | [ColengthCost/Corank](../ColengthCost/Corank.lean) → [Generic/TensorProduct](TensorProduct.lean) |
| FactorTheorem | 1 | [Length/Main](../../FactorTheorem/Length/Main.lean) → [Generic/GenericCorankCost](GenericCorankCost.lean) |
| Theta | 1 | [Theta/SolutionJets](../../Theta/SolutionJets.lean) → [Generic/CorankIdentity](CorankIdentity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 2 | [Generic/GenericCorankCost](GenericCorankCost.lean) → [Chow/SchwarzLemma](../Chow/SchwarzLemma.lean) |
| Definite | 1 | [Generic/NearlyGenericPoints](NearlyGenericPoints.lean) → [Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean) |
| Main.lean | 1 | [Generic/NearlyGenericPoints](NearlyGenericPoints.lean) → [Deformation/Main](../Main.lean) |
| Sections | 1 | [Generic/TensorProduct](TensorProduct.lean) → [Sections/TrivialDeformation](../Sections/TrivialDeformation.lean) |
