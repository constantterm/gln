# Quaternion Forms

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.QuaternionForms</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 0 local files, 874 Lean files including subdirectories, 102,681 lines.

Source headings in this subtree · 1,486 def, 382 structure, 32 class, 17 inductive, 114 abbrev, 439 instance, 11,562 theorem.

## Reading path

One exit from this directory is [GlobalCurve/GaloisCovers/InfiniteProducts](GlobalCurve/GaloisCovers/InfiniteProducts.lean), imported by [Varieties/Pascal/Field](../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCovers/InfiniteProducts](GlobalCurve/GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../Varieties/Pascal/Field.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_unit`

In this subtree, [GaloisCovers.InfiniteProducts](GlobalCurve/GaloisCovers/InfiniteProducts.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \rbrace$

- $( h : \mathsf{Carries} \thinspace G \thinspace X \thinspace Y )$

The conclusion is

$$
\exists \theta : \mathsf{Op} \thinspace \Lambda , \mathsf{IsUnit} \thinspace \theta \land G = \theta . \mathsf{graph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit
    {G}
    (h : Carries G X Y) :
    ∃ θ : Op Λ, IsUnit θ ∧ G = θ.graph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentCopies"]
    m1["GaloisCovers.<br/>InfiniteProducts"]
    m2["Main"]
    m3["OperatorCorrespondence.<br/>InfiniteProducts"]
    m4["OperatorField"]
    m5["Field"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rings.IndependentCopies](Rings/IndependentCopies.lean) · [GaloisCovers.InfiniteProducts](GlobalCurve/GaloisCovers/InfiniteProducts.lean) · [Integers.Main](../Foundations/Integers/Main.lean) · [OperatorCorrespondence.InfiniteProducts](../Foundations/Laurent/OperatorCorrespondence/InfiniteProducts.lean) · [GaloisCovers.OperatorField](GlobalCurve/GaloisCovers/OperatorField.lean) · [Pascal.Field](../Varieties/Pascal/Field.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complements](Complements/README.md) | 13 | [<code>exists_waves_fixed</code>](Complements/Places/UnitQuaternionRepresentations/InertiaInvariants.lean#L95) |
| [Completion](Completion/README.md) | 43 | [<code>mem_D_smul</code>](Completion/Defs.lean#L41) |
| [Cone](Cone/README.md) | 30 | [<code>PreDisc.Obeys.exists_weilReal</code>](Cone/Covers.lean#L89) |
| [Cover](Cover/README.md) | 32 | [<code>extend_hat</code>](Cover/Completion.lean#L189) |
| [Disc](Disc/README.md) | 124 | [<code>actOver_apply</code>](Disc/Defs.lean#L99) |
| [Foundations](Foundations/README.md) | 2 | [<code>NHom.toAct_apart</code>](Foundations/Ring.lean#L144) |
| [Galois](Galois/README.md) | 6 | [<code>algClosed_of_limit</code>](Galois/UltrapowerClosed.lean#L11) |
| [GlobalCurve](GlobalCurve/README.md) | 78 | [<code>exchanges_constants</code>](GlobalCurve/GaloisCovers/InfiniteProducts.lean#L33) |
| [Length](Length/README.md) | 39 | [<code>img_mul</code>](Length/Defs.lean#L125) |
| [LocalFactors](LocalFactors/README.md) | 11 | [<code>hasSpin</code>](LocalFactors/MotiveExtensions.lean#L89) |
| [ModularCurves](ModularCurves/README.md) | 32 | [<code>hasSteinberg</code>](ModularCurves/Main.lean#L8) |
| [Plane](Plane/README.md) | 10 | [<code>HasDirectIntegralInMeasure.len_eq</code>](Plane/Basic/DirectIntegral.lean#L273) |
| [Position](Position/README.md) | 63 | [<code>image_eq_top</code>](Position/QuotientsAndSubgroups/Places.lean#L205) |
| [Ramification](Ramification/README.md) | 15 | [<code>exists_inertia_eq</code>](Ramification/LocalFields/Inertia.lean#L193) |
| [Rings](Rings/README.md) | 24 | [<code>NHom.apart_iff</code>](Rings/IndependentCopies.lean#L115) |
| [Specialisation](Specialisation/README.md) | 30 | [<code>coe_of</code>](Specialisation/Points/Defs.lean#L34) |
| [Spectral](Spectral/README.md) | 57 | [<code>ae_len_le</code>](Spectral/SpectralParts/Projections.lean#L162) |
| [Statement](Statement/README.md) | 9 | [<code>IsUnitaryRep</code>](Statement/Factors.lean#L9) |
| [Stepanov](Stepanov/README.md) | 13 | [<code>stepanov_subquotient</code>](Stepanov/Main.lean#L61) |
| [TheoremOfTheSquare](TheoremOfTheSquare/README.md) | 17 | [<code>PreDisc.Plain.square</code>](TheoremOfTheSquare/Main.lean#L128) |
| [Threefold](Threefold/README.md) | 40 | [<code>theoremA</code>](Threefold/Main.lean#L196) |
| [Tree](Tree/README.md) | 14 | [<code>sum_min_lower</code>](Tree/Herbrand.lean#L175) |
| [ValuedField](ValuedField/README.md) | 40 | [<code>pole_eq_poleAt</code>](ValuedField/Defs.lean#L52) |
| [ValuedFieldLimits](ValuedFieldLimits/README.md) | 23 | [<code>congr</code>](ValuedFieldLimits/Basic/TightFamilies.lean#L145) |
| [Walls](Walls/README.md) | 46 | [<code>IsForm</code>](Walls/Defs.lean#L18) |
| [WeilGroup](WeilGroup/README.md) | 26 | [<code>exists_res_iff</code>](WeilGroup/NumberFields/DecompositionGroups.lean#L147) |
| [Zeros](Zeros/README.md) | 37 | [<code>Eqns.exists_res_apart</code>](Zeros/Lattice/Resultant.lean#L125) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 92 | [Integers/Main](../Foundations/Integers/Main.lean) → [GaloisCovers/InfiniteProducts](GlobalCurve/GaloisCovers/InfiniteProducts.lean) |

## Used outside by

191 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 61 | [Examples/SmithForm](Complements/Fields/Examples/SmithForm.lean) → [HarishChandra/Main](../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |
| AllRanks | 47 | [Packing/Tensor](Length/Packing/Tensor.lean) → [Variety/Ultrapowers](../AllRanks/Variety/Ultrapowers.lean) |
| AutomorphicForms | 42 | [NumberFields/DecompositionGroups](WeilGroup/NumberFields/DecompositionGroups.lean) → [AsaiLifts/DecompositionGroups](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean) |
| Arakelov | 21 | [Statements/LocalTheorems](LocalFactors/Statements/LocalTheorems.lean) → [Places/Classification](../Arakelov/Places/Classification.lean) |
| FiniteCovers | 11 | [LocalFactors/MotiveExtensions](LocalFactors/MotiveExtensions.lean) → [InfinitePlace/Main](../FiniteCovers/InfinitePlace/Main.lean) |
