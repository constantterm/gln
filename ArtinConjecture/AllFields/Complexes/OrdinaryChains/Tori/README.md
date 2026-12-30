# Tori

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Tori</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [Complexes/OrdinaryChains/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[Tori/Global](Global.lean) → [OrdinaryChains/Trace](../Trace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Global.lean](Global.lean#L95) at line 95

~~~lean
theorem isTrace (c : Y₀ → List I → Set Q → R)
~~~

From [Main.lean](Main.lean#L254) at line 254

~~~lean
theorem local_eq (ac : Φ.act = (· • ·)) (ad : IsAdic p e) {y₀ : Y₀} {t₀ : Fin g → Δ} (st : Std e L₀ (hom (k.dense y₀)) (Additive.ofMul ∘ t₀))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coboundary.lean](Coboundary.lean) | [<code>Per</code>](Coboundary.lean#L8) | [<code>exact_of_tori</code>](Coboundary.lean#L121) | [Euler/Prisms](../../KroneckerClass/Euler/Prisms.lean) |
| [Periods.lean](Periods.lean) | [<code>IsTr</code>](Periods.lean#L59) | [<code>period</code>](Periods.lean#L282) | [OrdinaryChains/TraceDefs](../TraceDefs.lean) |
| [Main.lean](Main.lean) | [<code>Std</code>](Main.lean#L22) | [<code>local_eq</code>](Main.lean#L254) | [Periods](Periods.lean) |
| [Global.lean](Global.lean) | — | [<code>isTrace</code>](Global.lean#L95) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KroneckerClass | 4 | [Basic/KuhnCube](../../KroneckerClass/Basic/KuhnCube.lean) → [Tori/Main](Main.lean) |
| Chains | 2 | [Chains/Homotopy](../../../Chains/Homotopy.lean) → [Tori/Global](Global.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Tori/Periods](Periods.lean) |
| Local | 1 | [Local/Integration](../Local/Integration.lean) → [Tori/Main](Main.lean) |
| TraceDefs.lean | 1 | [OrdinaryChains/TraceDefs](../TraceDefs.lean) → [Tori/Periods](Periods.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [Tori/Periods](Periods.lean) → [StandardFlagCohomology/TorusCubes](../../../EveryField/Operators/StandardFlagCohomology/TorusCubes.lean) |
| Boundary | 2 | [Tori/Main](Main.lean) → [Locality/UniversalTrace](../../Boundary/Locality/UniversalTrace.lean) |
| AllFieldsProofs | 1 | [Tori/Main](Main.lean) → [Fibres/CubesAndLattices](../../../../AllFieldsProofs/EveryField/BlockStrata/Fibres/CubesAndLattices.lean) |
| ShearGroups.lean | 1 | [Tori/Main](Main.lean) → [OrdinaryChains/ShearGroups](../ShearGroups.lean) |
| Trace.lean | 1 | [Tori/Global](Global.lean) → [OrdinaryChains/Trace](../Trace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
