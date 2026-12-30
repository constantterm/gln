# Units

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Units</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Units/Kernel](Kernel.lean) → [JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uni_cc`

In this directory, [Units.Kernel](Kernel.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace n : \mathbb{N} \rbrace$

- $( f : \mathbf{N1} \thinspace p \thinspace h )$

- $( \mathsf{hf} : f \in \mathsf{OmegaIdeal} \thinspace p \thinspace h \thinspace n )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_cc
    {h n : ℕ}
    (f : padicIntMvPowerSeries p h)
    (hf : f ∈ OmegaIdeal p h n) :
    constantCoeff f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["Kernel"]
    m2["DivisibilitySubgroup"]
    m3["DerivativeOnFunctions"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [Units.Kernel](Kernel.lean) · [JetFunctionals.DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) · [JetFunctionals.Main](../../MetabelianJets/SenOperatorWeights/JetFunctionals/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>uni_ker</code>](Kernel.lean#L9) | [<code>uni_cont</code>](Kernel.lean#L45) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Units/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 1 | [Units/Kernel](Kernel.lean) → [JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) |
