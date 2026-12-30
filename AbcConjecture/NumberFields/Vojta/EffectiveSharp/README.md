# Effective Sharp

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.EffectiveSharp</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 292 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 65 def, 2 structure.

## Reading path

One exit from this directory is [RationalAdjunction](RationalAdjunction.lean), imported by [Effective/GenericPoint/RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveSharp/RationalAdjunction](RationalAdjunction.lean) → [GenericPoint/RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_le_of_good`

In a related module on the import path, [GenericPoint.KernelVectorMinors](../../HeightInequalities/Effective/GenericPoint/KernelVectorMinors.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathsf{Good} \thinspace G )$

- $( g : \mathbb{N} )$

The conclusion is

$$
g \cdot ( g + g ) \le G \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_le_of_good
    {G : ℕ → ℕ}
    (hG : Good G)
    (g : ℕ) :
    g * (g + g) ≤ G g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalAdjunction"]
    m1["KernelVectorMinors"]
    m2["Charts"]
    m3["RelativeLift"]
    m4["Fibre"]
    m5["EtaleRelations"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[EffectiveSharp.RationalAdjunction](RationalAdjunction.lean) · [GenericPoint.KernelVectorMinors](../../HeightInequalities/Effective/GenericPoint/KernelVectorMinors.lean) · [EffectiveSharp.Charts](Charts.lean) · [GenericPoint.RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean) · [TripleExponential.Fibre](../TripleExponential/Fibre.lean) · [GenericPoint.EtaleRelations](../../HeightInequalities/Effective/GenericPoint/EtaleRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FramesSharpWith</code>](Statement.lean#L10) | — | [Effective/Statement](../Effective/Statement.lean) |
| [Charts.lean](Charts.lean) | [<code>Chart</code>](Charts.lean#L19) | — | [Statement](Statement.lean) |
| [RationalAdjunction.lean](RationalAdjunction.lean) | [<code>subst</code>](RationalAdjunction.lean#L12) | — | [Charts](Charts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) → [EffectiveSharp/Charts](Charts.lean) |
| SharpDiscriminant | 1 | [Cartan/Statement](../SharpDiscriminant/Cartan/Statement.lean) → [EffectiveSharp/Charts](Charts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [EffectiveSharp/RationalAdjunction](RationalAdjunction.lean) → [GenericPoint/RelativeLift](../../HeightInequalities/Effective/GenericPoint/RelativeLift.lean) |
| Effective | 1 | [EffectiveSharp/Statement](Statement.lean) → [LangVojta/Statement](../Effective/LangVojta/Statement.lean) |
| SuperellipticCurves | 1 | [EffectiveSharp/Statement](Statement.lean) → [Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) |
| TripleExponential | 1 | [EffectiveSharp/RationalAdjunction](RationalAdjunction.lean) → [TripleExponential/Fibre](../TripleExponential/Fibre.lean) |
