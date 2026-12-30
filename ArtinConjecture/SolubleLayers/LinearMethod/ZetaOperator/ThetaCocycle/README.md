# Theta Cocycle

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.ThetaCocycle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 515 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 inductive, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Stokes](Stokes.lean), imported by [LinearMethod/ZetaOperator/ThetaCocycle](../ThetaCocycle.lean). Follow that import in reverse to see the surrounding argument.

[ThetaCocycle/Stokes](Stokes.lean) → [ZetaOperator/ThetaCocycle](../ThetaCocycle.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Sym.shift`

In this directory, [ThetaCocycle.SummationByParts](SummationByParts.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Sym} \thinspace A \thinspace s \thinspace f )$

- $\lbrace v \rbrace$

- $( \mathsf{hv} : \mathsf{Short} \thinspace A \thinspace s \thinspace v )$

The conclusion is

$$
\exists g , \mathsf{Sym} \thinspace A \thinspace s \thinspace g \land \forall t \thinspace l , f \thinspace t \thinspace ( l + v ) = f \thinspace t \thinspace l + s \thinspace t \cdot g \thinspace t \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sym.shift
    (h : Sym A s f)
    {v}
    (hv : Short A s v) :
    ∃ g, Sym A s g ∧ ∀ t l, f t (l + v) = f t l + s t * g t l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SummationByParts"]
    m1["Decay"]
    m2["LatticeThetaDecay"]
    m3["SingleIntegralEntire"]
    m4["ThetaCocycle"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[ThetaCocycle.SummationByParts](SummationByParts.lean) · [ThetaCocycle.Decay](Decay.lean) · [ThetaIntegral.LatticeThetaDecay](../../../../AllFieldsProofs/LFunctions/ThetaIntegral/LatticeThetaDecay.lean) · [ThetaIntegral.SingleIntegralEntire](../../../../AllFieldsProofs/LFunctions/ThetaIntegral/SingleIntegralEntire.lean) · [ZetaOperator.ThetaCocycle](../ThetaCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SummationByParts.lean](SummationByParts.lean) | [<code>Sym</code>](SummationByParts.lean#L17) | [<code>decay</code>](SummationByParts.lean#L79) | <code>Mathlib</code> |
| [Stokes.lean](Stokes.lean) | [<code>Pol</code>](Stokes.lean#L9) | [<code>tsum_pi</code>](Stokes.lean#L175) | [ZetaOperator/KernelDefs](../KernelDefs.lean) |
| [Decay.lean](Decay.lean) | [<code>ext</code>](Decay.lean#L30) | [<code>theta</code>](Decay.lean#L101) | [SummationByParts](SummationByParts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelDefs.lean | 2 | [ZetaOperator/KernelDefs](../KernelDefs.lean) → [ThetaCocycle/Decay](Decay.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../../ForMathlib/Compatibility/ShortNames.lean) → [ThetaCocycle/Decay](Decay.lean) |
| TameSchwartz.lean | 1 | [ZetaOperator/TameSchwartz](../TameSchwartz.lean) → [ThetaCocycle/Decay](Decay.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCocycle.lean | 2 | [ThetaCocycle/Decay](Decay.lean) → [ZetaOperator/ThetaCocycle](../ThetaCocycle.lean) |
| AllFields | 1 | [ThetaCocycle/Stokes](Stokes.lean) → [StraightCycle/WeylChambers](../../../../AllFields/EveryField/Operators/StraightCycle/WeylChambers.lean) |
| AllFieldsProofs | 1 | [ThetaCocycle/SummationByParts](SummationByParts.lean) → [ThetaIntegral/LatticeThetaDecay](../../../../AllFieldsProofs/LFunctions/ThetaIntegral/LatticeThetaDecay.lean) |
| GaloisFields | 1 | [ThetaCocycle/Stokes](Stokes.lean) → [GaussianCocycle/Integrability](../../../../GaloisFields/Analysis/GaussianCocycle/Integrability.lean) |
