# Hasse Weil CM

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.HasseWeilCM</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 338 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [InertiaInvariants](InertiaInvariants.lean), imported by [EllipticCurves/ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean). Follow that import in reverse to see the surrounding argument.

[HasseWeilCM/InertiaInvariants](InertiaInvariants.lean) → [ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spherical_and_satake_eq_of_good`

In this directory, [HasseWeilCM.ParameterBaseChange](ParameterBaseChange.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathbf{N1} \thinspace K \rbrace$

- $\lbrace A : \mathbf{N2} . \mathsf{Isob} \thinspace K \rbrace$

- $( M : \mathbf{N3} \thinspace K \thinspace W \thinspace A )$

- $( v : \mathbf{N2} . \mathsf{Pl} \thinspace K )$

- $( g : \mathsf{Good} \thinspace W \thinspace v )$

Here $\mathbf{N1}$ denotes `WeierstrassCurve`, $\mathbf{N2}$ denotes `AutomorphicTensorProduct`, $\mathbf{N3}$ denotes `IsIsobaricModular`.

The conclusion is

$$
\mathbf{N2} . \mathsf{SphI} \thinspace A \thinspace v \land \mathbf{N2} . \mathsf{satI} \thinspace A \thinspace v = \mathsf{sE} \thinspace W \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spherical_and_satake_eq_of_good
    {W : WeierstrassCurve K}
    {A : AutomorphicTensorProduct.Isob K}
    (M : IsIsobaricModular K W A)
    (v : AutomorphicTensorProduct.Pl K)
    (g : Good W v) :
    AutomorphicTensorProduct.SphI A v ∧ AutomorphicTensorProduct.satI A v = sE W v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SegmentParameters"]
    m1["ParameterBaseChange"]
    m2["Defs"]
    m3["ConstantTraceCosets"]
    m4["InertiaInvariants"]
    m5["UnitarySum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotallyRealFunctoriality.SegmentParameters](../../AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) · [HasseWeilCM.ParameterBaseChange](ParameterBaseChange.lean) · [GaloisImage.Defs](../GaloisImage/Defs.lean) · [LocalGlobalCompatibility.ConstantTraceCosets](../LocalGlobalCompatibility/ConstantTraceCosets.lean) · [HasseWeilCM.InertiaInvariants](InertiaInvariants.lean) · [LocalParameters.UnitarySum](../../../../ArtinConjecture/GaloisFields/GaloisRepresentations/LocalParameters/UnitarySum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>hasseWeilAssembly_of_parameters</code>](Main.lean#L24) | [LocalGlobalCompatibility/EigenvalueStatements](../LocalGlobalCompatibility/EigenvalueStatements.lean) |
| [ParameterBaseChange.lean](ParameterBaseChange.lean) | — | [<code>generalLinearAtP₂</code>](ParameterBaseChange.lean#L92) | [LocalGlobalCompatibility/ConstantTraceCosets](../LocalGlobalCompatibility/ConstantTraceCosets.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>locZcOf</code>](InertiaInvariants.lean#L102) | [ParameterBaseChange](ParameterBaseChange.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalCompatibility | 4 | [LocalGlobalCompatibility/ConstantTraceCosets](../LocalGlobalCompatibility/ConstantTraceCosets.lean) → [HasseWeilCM/ParameterBaseChange](ParameterBaseChange.lean) |
| AutomorphicForms | 2 | [TotallyRealFunctoriality/ArtinLocalParameters](../../AutomorphicForms/TotallyRealFunctoriality/ArtinLocalParameters.lean) → [HasseWeilCM/ParameterBaseChange](ParameterBaseChange.lean) |
| RealJInvariant | 2 | [RealJInvariant/HasseWeil](../RealJInvariant/HasseWeil.lean) → [HasseWeilCM/Main](Main.lean) |
| TateModule | 2 | [TateModule/Main](../TateModule/Main.lean) → [HasseWeilCM/InertiaInvariants](InertiaInvariants.lean) |
| GaloisImage | 1 | [GaloisImage/Defs](../GaloisImage/Defs.lean) → [HasseWeilCM/ParameterBaseChange](ParameterBaseChange.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OverCMFields | 3 | [HasseWeilCM/InertiaInvariants](InertiaInvariants.lean) → [OverCMFields/ConductorExponents](../OverCMFields/ConductorExponents.lean) |
| ModularityOverCMFields | 2 | [HasseWeilCM/InertiaInvariants](InertiaInvariants.lean) → [ModularityOverCMFields/FieldExtensionData](../ModularityOverCMFields/FieldExtensionData.lean) |
| ArtinConjecture | 1 | [HasseWeilCM/ParameterBaseChange](ParameterBaseChange.lean) → [LocalParameters/UnitarySum](../../../../ArtinConjecture/GaloisFields/GaloisRepresentations/LocalParameters/UnitarySum.lean) |
| GaloisRepresentations | 1 | [HasseWeilCM/ParameterBaseChange](ParameterBaseChange.lean) → [FontaineMazurCM/PotentialModularity](../../GaloisRepresentations/FontaineMazurCM/PotentialModularity.lean) |
