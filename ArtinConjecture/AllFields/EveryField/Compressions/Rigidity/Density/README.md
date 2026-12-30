# Density

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.Density</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 342 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [KatzOperatorLinearity](KatzOperatorLinearity.lean), imported by [Compressions/Rigidity/CharacterDensity](../CharacterDensity.lean). Follow that import in reverse to see the surrounding argument.

[Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cyc_toCl`

In this directory, [Density.KatzOperatorLinearity](KatzOperatorLinearity.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{cyc} \thinspace S \thinspace ( S . \mathsf{toCl} \thinspace g ) = F . \varepsilon \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_toCl
    (g) :
    cyc S (S.toCl g) = F.ε g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StoneWeierstrass"]
    m1["KatzOperatorLinearity"]
    m2["Dictionary"]
    m3["Lemmas"]
    m4["CharacterDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Density.StoneWeierstrass](StoneWeierstrass.lean) · [Density.KatzOperatorLinearity](KatzOperatorLinearity.lean) · [Theta.Dictionary](../../../MainConjecture/Theta/Dictionary.lean) · [Monodromy.Lemmas](../../../../Monodromy/Lemmas.lean) · [Rigidity.CharacterDensity](../CharacterDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>Good</code>](StoneWeierstrass.lean#L8) | [<code>rigid</code>](StoneWeierstrass.lean#L143) | [CancellationLemmas/ModuleMeasures](../../../RankInduction/Purity/CancellationLemmas/ModuleMeasures.lean) |
| [KatzOperatorLinearity.lean](KatzOperatorLinearity.lean) | [<code>Terms</code>](KatzOperatorLinearity.lean#L93) | [<code>exists_lin</code>](KatzOperatorLinearity.lean#L128) | [StoneWeierstrass](StoneWeierstrass.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [PatchedComplexes/ComplexComparison](../../../PatchedComplexes/ComplexComparison.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| Complexes | 1 | [FrameConstruction/CommutingMaps](../../../../Complexes/ZetaOperator/FrameConstruction/CommutingMaps.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| LinkedModules | 1 | [LinkedModules/Defs](../../LinkedModules/Defs.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| MainConjecture | 1 | [Theta/Dictionary](../../../MainConjecture/Theta/Dictionary.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../../Monodromy/Lemmas.lean) → [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDensity.lean | 1 | [Density/KatzOperatorLinearity](KatzOperatorLinearity.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) |
