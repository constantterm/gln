# Cuspidal Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CuspidalSupport</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 35 theorem.

## Reading path

One exit from this directory is [LocalComponent](LocalComponent.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSupport/LocalComponent](LocalComponent.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `m_pos`

In this directory, [CuspidalSupport.LocalSatake](LocalSatake.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( l : \mathbf{N1} . \mathsf{Lev} \thinspace n )$

- $( i : \mathsf{Fin} \thinspace l . \beta . r )$

Here $\mathbf{N1}$ denotes `UnitaryConverseTheorem`.

The conclusion is

$$
0 \lt l . m \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m_pos
    {n : ℕ}
    (l : UnitaryConverseTheorem.Lev n)
    (i : Fin l.β.r) :
    0 < l.m i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["LocalSatake"]
    m2["MemLp"]
    m3["FixedVectors"]
    m4["Main"]
    m5["Unique"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalSupport.Assembly](Assembly.lean) · [CuspidalSupport.LocalSatake](LocalSatake.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TwistedSpectralSide.FixedVectors](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/FixedVectors.lean) · [CuspidalSupport.Main](Main.lean) · [WhittakerMeasure.Unique](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Unique.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | [<code>CuspidalSupportLocal</code>](Assembly.lean#L11) | [<code>af1_of</code>](Assembly.lean#L33) | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) |
| [LocalSatake.lean](LocalSatake.lean) | — | [<code>cuspidalSupportLocal_holds</code>](LocalSatake.lean#L100) | [Assembly](Assembly.lean) |
| [Twist.lean](Twist.lean) | — | [<code>detTwistSatakeParameters_holds</code>](Twist.lean#L11) | [Assembly](Assembly.lean) |
| [VanishingAssembly.lean](VanishingAssembly.lean) | [<code>LocalAverageVanishing</code>](VanishingAssembly.lean#L12) | [<code>CAF2_of_localAverageVanishing_of_killsDerivative</code>](VanishingAssembly.lean#L179) | [CuspForms/LocalIsomorphismDefs](../../Statements/CuspForms/LocalIsomorphismDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.eigenfunction_cuspidalSupport_holds</code>](Main.lean#L4) | [Twist](Twist.lean) |
| [EigenfunctionSpan.lean](EigenfunctionSpan.lean) | [<code>rtL</code>](EigenfunctionSpan.lean#L17) | [<code>cuspidalSupport_of_localAverageVanishing</code>](EigenfunctionSpan.lean#L147) | [VanishingAssembly](VanishingAssembly.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | [<code>EquivariantMapNonvanishing</code>](LocalVanishing.lean#L10) | [<code>cuspidalSupport_of_equivariantMap</code>](LocalVanishing.lean#L56) | [EigenfunctionSpan](EigenfunctionSpan.lean) |
| [GlobalToLocal.lean](GlobalToLocal.lean) | [<code>GlobalToLocalNonvanishing</code>](GlobalToLocal.lean#L10) | [<code>cuspidalSupport_of_globalToLocal</code>](GlobalToLocal.lean#L35) | [LocalVanishing](LocalVanishing.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>cuspidalSupport_of_inducedEmbeds</code>](LocalComponent.lean#L126) | [GlobalToLocal](GlobalToLocal.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ConditionalForms/Part07](../../Statements/ConditionalForms/Part07.lean) → [CuspidalSupport/EigenfunctionSpan](EigenfunctionSpan.lean) |
| Functoriality | 4 | [TwistedSpectralSide/FixedVectors](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/FixedVectors.lean) → [CuspidalSupport/LocalSatake](LocalSatake.lean) |
| HeckeAlgebras | 2 | [SatakeIsomorphism/DoubleCosetSum](../../HeckeAlgebras/SatakeIsomorphism/DoubleCosetSum.lean) → [CuspidalSupport/LocalSatake](LocalSatake.lean) |
| ClassFieldTheory | 1 | [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) → [CuspidalSupport/Twist](Twist.lean) |
| EigenfunctionModule | 1 | [EigenfunctionModule/ConvolutionEigenfunction](../EigenfunctionModule/ConvolutionEigenfunction.lean) → [CuspidalSupport/EigenfunctionSpan](EigenfunctionSpan.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CuspidalSupport/LocalSatake](LocalSatake.lean) → [WhittakerMeasure/Unique](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Unique.lean) |
| GlobalIdentification | 1 | [CuspidalSupport/Main](Main.lean) → [GlobalIdentification/LocalStep](../GlobalIdentification/LocalStep.lean) |
