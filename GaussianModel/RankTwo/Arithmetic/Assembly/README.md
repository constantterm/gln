# Assembly

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 7 abbrev, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [ReducedMeans](ReducedMeans.lean), imported by [NearModule/Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ReducedMeans](ReducedMeans.lean) → [Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjugate`

In this directory, [Assembly.GaloisClasses](GaloisClasses.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \tau : G . \mathsf{Hom} \thinspace A \rbrace$

- $( e : \tau . \mathsf{comp} \thinspace i = \sigma . \mathsf{comp} \thinspace i )$

The conclusion is

$$
\exists g : G . \mathsf{Hom} \thinspace G , g . \mathsf{comp} \thinspace i = i \land \tau = \sigma . \mathsf{comp} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugate
    {σ τ : G.Hom A}
    (e : τ.comp i = σ.comp i) :
    ∃ g : G.Hom G, g.comp i = i ∧ τ = σ.comp g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedFields"]
    m1["GaloisClasses"]
    m2["Defs"]
    m3["CoefficientFields"]
    m4["ResidueFields"]
    m5["UniformAlgebraicClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Closure.ClosedFields](../Closure/ClosedFields.lean) · [Assembly.GaloisClasses](GaloisClasses.lean) · [Algebraicity.Defs](../../Algebraicity/Defs.lean) · [Descent.CoefficientFields](../../Descent/CoefficientFields.lean) · [Assembly.ResidueFields](ResidueFields.lean) · [Assembly.UniformAlgebraicClass](UniformAlgebraicClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedMeans.lean](ReducedMeans.lean) | [<code>meanAt</code>](ReducedMeans.lean#L13) | [<code>tendsto_means</code>](ReducedMeans.lean#L43) | [Depth/Main](../../../MaassForms/RemoteFields/Depth/Main.lean) |
| [BoundedHeightField.lean](BoundedHeightField.lean) | [<code>lowClass</code>](BoundedHeightField.lean#L11) | [<code>keeps_low</code>](BoundedHeightField.lean#L50) | [Square/Functions](../../Square/Functions.lean) |
| [GermUltrapower.lean](GermUltrapower.lean) | [<code>IsSeq</code>](GermUltrapower.lean#L13) | [<code>germ_value_mem_field_ultrapower</code>](GermUltrapower.lean#L97) | [Closure/Main](../Closure/Main.lean) |
| [SmallPlaceSets.lean](SmallPlaceSets.lean) | [<code>Sound</code>](SmallPlaceSets.lean#L17) | [<code>Sound.unit_pos</code>](SmallPlaceSets.lean#L32) | [ValuedLimits/MeanOverPlaces](../../Foundations/ValuedLimits/MeanOverPlaces.lean) |
| [Points.lean](Points.lean) | [<code>Onto</code>](Points.lean#L25) | [<code>exists_image</code>](Points.lean#L72) | [ValuedLimits/Rescale](../../Foundations/ValuedLimits/Rescale.lean) |
| [GaloisClasses.lean](GaloisClasses.lean) | [<code>push</code>](GaloisClasses.lean#L22) | [<code>dist_le_of_inner</code>](GaloisClasses.lean#L118) | [Descent/CoefficientFields](../../Descent/CoefficientFields.lean) |
| [UniformAlgebraicClass.lean](UniformAlgebraicClass.lean) | — | [<code>NearAlgebraic.exists_class</code>](UniformAlgebraicClass.lean#L9) | [GaloisClasses](GaloisClasses.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>Represents</code>](RationalFunctions.lean#L16) | [<code>base_atLegs</code>](RationalFunctions.lean#L117) | [Points](Points.lean) |
| [ResidueFields.lean](ResidueFields.lean) | — | [<code>exists_residue</code>](ResidueFields.lean#L44) | [GaloisClasses](GaloisClasses.lean) |
| [BaseFields.lean](BaseFields.lean) | [<code>coeff</code>](BaseFields.lean#L51) | [<code>incl_f</code>](BaseFields.lean#L56) | [ResidueFields](ResidueFields.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Depth/Main](../../../MaassForms/RemoteFields/Depth/Main.lean) → [Assembly/ReducedMeans](ReducedMeans.lean) |
| Foundations | 4 | [ValuedLimits/MeanOverPlaces](../../Foundations/ValuedLimits/MeanOverPlaces.lean) → [Assembly/SmallPlaceSets](SmallPlaceSets.lean) |
| Stepanov | 4 | [ResidueFields/PositiveUltrafilters](../Stepanov/ResidueFields/PositiveUltrafilters.lean) → [Assembly/BaseFields](BaseFields.lean) |
| Square | 3 | [FixedPointFunctions/Basic](../../Square/FixedPointFunctions/Basic.lean) → [Assembly/RationalFunctions](RationalFunctions.lean) |
| Closure | 2 | [Closure/ClosedFields](../Closure/ClosedFields.lean) → [Assembly/GaloisClasses](GaloisClasses.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 8 | [Assembly/BaseFields](BaseFields.lean) → [Legs/Main](../../SignComparison/Legs/Main.lean) |
| HybridCorrelationCriterion | 5 | [Assembly/GaloisClasses](GaloisClasses.lean) → [EigenvalueCorrelation/Defs](../../HybridCorrelationCriterion/EigenvalueCorrelation/Defs.lean) |
| Lift | 4 | [Assembly/ReducedMeans](ReducedMeans.lean) → [Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean) |
| Congruence | 2 | [Assembly/Points](Points.lean) → [FibreToQuadrics/AlongPath](../../Congruence/FibreToQuadrics/AlongPath.lean) |
