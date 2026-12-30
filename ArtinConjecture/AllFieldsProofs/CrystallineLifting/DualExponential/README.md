# Dual Exponential

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DualExponential</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 358 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[DualExponential/Kernel](Kernel.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cp_mul_of_fixing_coefficients`

In this directory, [DualExponential.Kernel](Kernel.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{ArtinSoluble} . L . \mathsf{PField} \thinspace p \rbrace$

- $\lbrace g : \Gamma \thinspace p \rbrace$

- $( \mathsf{hg} : g \in K . \mathsf{fixingSubgroup} )$

- $( s : \Gamma \thinspace p )$

- $\lbrace x : \mathsf{ArtinSoluble} . P . \mathbf{N1} \thinspace p \rbrace$

- $( \mathsf{hx} : \mathsf{Coef} \thinspace K \thinspace x )$

Here $\mathbf{N1}$ denotes `BdRScalarExtension`.

The conclusion is

$$
\mathsf{cp} \thinspace ( g \cdot s ) \thinspace x = \sigma D \thinspace g \thinspace ( \mathsf{cp} \thinspace s \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cp_mul_of_fixing_coefficients
    {K : ArtinSoluble.L.PField p}
    {g : Γ p}
    (hg : g ∈ K.fixingSubgroup)
    (s : Γ p)
    {x : ArtinSoluble.P.BdRScalarExtension p}
    (hx : Coef K x) :
    cp (g * s) x = σD g (cp s x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerCharacteristic"]
    m1["Kernel"]
    m2["Weights"]
    m3["PolydiscCharacters"]
    m4["LeavingOrdinaryComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DualExponential.EulerCharacteristic](EulerCharacteristic.lean) · [DualExponential.Kernel](Kernel.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [PadicPeriods.PolydiscCharacters](../../../SolubleLayers/PadicPeriods/PolydiscCharacters.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>euler_dep</code>](EulerCharacteristic.lean#L15) | [PeriodRings/LocalInvariant](../../../SolubleLayers/PadicPeriods/PeriodRings/LocalInvariant.lean) |
| [QuadraticFieldWeights.lean](QuadraticFieldWeights.lean) | — | [<code>eta_facts</code>](QuadraticFieldWeights.lean#L67) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Coef</code>](Kernel.lean#L18) | [<code>exp_line</code>](Kernel.lean#L96) | [EulerCharacteristic](EulerCharacteristic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [CharacterMainConjecture/Exponential](../../../SolubleLayers/CharacterMainConjecture/Exponential.lean) → [DualExponential/Kernel](Kernel.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [DualExponential/QuadraticFieldWeights](QuadraticFieldWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [DualExponential/Kernel](Kernel.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
