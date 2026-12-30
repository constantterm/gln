# Hall Lemma

[Project guide](../../../../../README.md) · [Up to LangtonValuedLattices](../README.md)

<code>GaussianModel.RankTwo.Foundations.LangtonValuedLattices.HallLemma</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,528 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 10 structure, 125 theorem.

## Reading path

One exit from this directory is [Uniform](Uniform.lean), imported by [NearModule/Series/NeutralSubspaces](../../../Lift/NearModule/Series/NeutralSubspaces.lean). Follow that import in reverse to see the surrounding argument.

[HallLemma/Uniform](Uniform.lean) → [Series/NeutralSubspaces](../../../Lift/NearModule/Series/NeutralSubspaces.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `packed_mono`

In this directory, [HallLemma.Packing](Packing.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : A \le B )$

The conclusion is

$$
\mathsf{packed} \thinspace \Phi \thinspace A \le \mathsf{packed} \thinspace \Phi \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem packed_mono
    (l : A ≤ B) :
    packed Φ A ≤ packed Φ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralComplements"]
    m1["Packing"]
    m2["Length"]
    m3["AuxiliaryLattice"]
    m4["BlockImprovement"]
    m5["ExchangeableFamilies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LatticeBases.IntegralComplements](../../LatticeBases/IntegralComplements.lean) · [HallLemma.Packing](Packing.lean) · [TensorProducts.Length](../../TensorProducts/Length.lean) · [HallLemma.AuxiliaryLattice](AuxiliaryLattice.lean) · [HallLemma.BlockImprovement](BlockImprovement.lean) · [HallLemma.ExchangeableFamilies](ExchangeableFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPencil</code>](Defs.lean#L79) | [<code>IsPencil.exists_hasRatio</code>](Defs.lean#L174) | [TensorProducts/Length](../../TensorProducts/Length.lean) |
| [Packing.lean](Packing.lean) | [<code>Unimodular</code>](Packing.lean#L11) | [<code>mem_iff_of_packing</code>](Packing.lean#L81) | [TensorProducts/Length](../../TensorProducts/Length.lean) |
| [GeneralSection.lean](GeneralSection.lean) | — | [<code>exists_isSection_lenShare</code>](GeneralSection.lean#L44) | [Defs](Defs.lean) |
| [BlockImprovement.lean](BlockImprovement.lean) | [<code>Pencil</code>](BlockImprovement.lean#L101) | [<code>Valid.step</code>](BlockImprovement.lean#L131) | [Packing](Packing.lean) |
| [ExchangeableFamilies.lean](ExchangeableFamilies.lean) | [<code>Frame</code>](ExchangeableFamilies.lean#L14) | [<code>exists_exchange</code>](ExchangeableFamilies.lean#L103) | [Packing](Packing.lean) |
| [AuxiliaryLattice.lean](AuxiliaryLattice.lean) | [<code>Spectator</code>](AuxiliaryLattice.lean#L24) | [<code>nonempty_spectator</code>](AuxiliaryLattice.lean#L33) | [Packing](Packing.lean) |
| [IteratedImprovement.lean](IteratedImprovement.lean) | [<code>Family</code>](IteratedImprovement.lean#L17) | [<code>good</code>](IteratedImprovement.lean#L89) | [ExchangeableFamilies](ExchangeableFamilies.lean) |
| [Hull.lean](Hull.lean) | — | [<code>mul_lenHull_le_of_lenShare</code>](Hull.lean#L56) | [AuxiliaryLattice](AuxiliaryLattice.lean) |
| [PetridisInequality.lean](PetridisInequality.lean) | — | [<code>IsHallMin.petridis</code>](PetridisInequality.lean#L52) | [AuxiliaryLattice](AuxiliaryLattice.lean) |
| [Uniform.lean](Uniform.lean) | [<code>Case</code>](Uniform.lean#L55) | [<code>exists_hall_uniform</code>](Uniform.lean#L141) | [IteratedImprovement](IteratedImprovement.lean) |
| [Product.lean](Product.lean) | — | [<code>hullAt_smul</code>](Product.lean#L180) | [Hull](Hull.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPencil.exists_hall</code>](Main.lean#L78) | [Uniform](Uniform.lean) |
| [SampledProduct.lean](SampledProduct.lean) | — | [<code>hullAt_spectator_mul</code>](SampledProduct.lean#L15) | [Product](Product.lean) |
| [Mean.lean](Mean.lean) | — | [<code>exists_hall_mean</code>](Mean.lean#L62) | [Main](Main.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SampledSystems | 5 | [SampledSystems/ExchangeableValuedFamilies](../../SampledSystems/ExchangeableValuedFamilies.lean) → [HallLemma/Mean](Mean.lean) |
| LatticeBases | 4 | [LatticeBases/IntegralComplements](../../LatticeBases/IntegralComplements.lean) → [HallLemma/Packing](Packing.lean) |
| ValuedFields | 4 | [ValuedFields/Minimisers](../../ValuedFields/Minimisers.lean) → [HallLemma/Defs](Defs.lean) |
| TensorProducts | 3 | [TensorProducts/Length](../../TensorProducts/Length.lean) → [HallLemma/Defs](Defs.lean) |
| Foundations | 1 | [Slopes/ConvexAnalysis](../../../../Foundations/Slopes/ConvexAnalysis.lean) → [HallLemma/Hull](Hull.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 17 | [HallLemma/Main](Main.lean) → [Frames/BaseExtensionFactor](../../../Heights/Frames/BaseExtensionFactor.lean) |
| Lift | 13 | [HallLemma/Uniform](Uniform.lean) → [Series/NeutralSubspaces](../../../Lift/NearModule/Series/NeutralSubspaces.lean) |
| MainComponent | 10 | [HallLemma/Mean](Mean.lean) → [Pencil/Main](../../../MainComponent/Pencil/Main.lean) |
| SteinbergForms | 8 | [HallLemma/Main](Main.lean) → [FractionOperators/OperatorProducts](../../../../SteinbergForms/FilledFibre/FractionOperators/OperatorProducts.lean) |
| Leaf | 3 | [HallLemma/AuxiliaryLattice](AuxiliaryLattice.lean) → [Columns/PointLengths](../../../Leaf/Columns/PointLengths.lean) |
